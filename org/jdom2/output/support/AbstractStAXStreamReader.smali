.class public abstract Lorg/jdom2/output/support/AbstractStAXStreamReader;
.super Lorg/jdom2/output/support/AbstractOutputProcessor;
.source "AbstractStAXStreamReader.java"

# interfaces
.implements Ljavax/xml/stream/XMLStreamReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jdom2/output/support/AbstractStAXStreamReader$DocumentWalker;
    }
.end annotation


# instance fields
.field private cdata:Ljava/lang/String;

.field private clocalname:Ljava/lang/String;

.field private cprefix:Ljava/lang/String;

.field private ctarget:Ljava/lang/String;

.field private ctext:Ljava/lang/String;

.field private curi:Ljava/lang/String;

.field private currentEvt:I

.field private depth:I

.field private document:Lorg/jdom2/Document;

.field private emtstack:[Lorg/jdom2/Element;

.field private final formatstack:Lorg/jdom2/output/support/FormatStack;

.field private final nsstack:Lorg/jdom2/util/NamespaceStack;

.field private stack:[Lorg/jdom2/output/support/Walker;


# direct methods
.method public constructor <init>(Lorg/jdom2/Document;)V
    .registers 3

    .line 180
    invoke-static {}, Lorg/jdom2/output/Format;->getRawFormat()Lorg/jdom2/output/Format;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;-><init>(Lorg/jdom2/Document;Lorg/jdom2/output/Format;)V

    return-void
.end method

.method public constructor <init>(Lorg/jdom2/Document;Lorg/jdom2/output/Format;)V
    .registers 5

    .line 168
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractOutputProcessor;-><init>()V

    .line 151
    new-instance v0, Lorg/jdom2/util/NamespaceStack;

    invoke-direct {v0}, Lorg/jdom2/util/NamespaceStack;-><init>()V

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->nsstack:Lorg/jdom2/util/NamespaceStack;

    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->curi:Ljava/lang/String;

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->clocalname:Ljava/lang/String;

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->cprefix:Ljava/lang/String;

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctarget:Ljava/lang/String;

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->cdata:Ljava/lang/String;

    const/16 v0, 0x20

    .line 157
    new-array v1, v0, [Lorg/jdom2/Element;

    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    .line 158
    new-array v0, v0, [Lorg/jdom2/output/support/Walker;

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    const/4 v0, 0x0

    .line 159
    iput v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    const/4 v1, 0x7

    .line 161
    iput v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    .line 169
    iput-object p1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->document:Lorg/jdom2/Document;

    .line 170
    new-instance v1, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v1, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->formatstack:Lorg/jdom2/output/support/FormatStack;

    .line 171
    iget-object p2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    new-instance v1, Lorg/jdom2/output/support/AbstractStAXStreamReader$DocumentWalker;

    invoke-direct {v1, p1}, Lorg/jdom2/output/support/AbstractStAXStreamReader$DocumentWalker;-><init>(Lorg/jdom2/Document;)V

    aput-object v1, p2, v0

    return-void
.end method

.method private final getNamespaceByIndex(I)Lorg/jdom2/Namespace;
    .registers 6

    .line 615
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->nsstack:Lorg/jdom2/util/NamespaceStack;

    invoke-virtual {v0}, Lorg/jdom2/util/NamespaceStack;->addedForward()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 617
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    if-ne v1, p1, :cond_1a

    .line 619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Namespace;

    return-object p1

    .line 621
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 624
    :cond_20
    new-instance v0, Ljava/util/NoSuchElementException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No Namespace with index "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (there are only "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public close()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/16 v0, 0x8

    .line 464
    iput v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    .line 465
    :goto_4
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    const/4 v1, 0x0

    if-ltz v0, :cond_16

    .line 466
    iget-object v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    aput-object v1, v2, v0

    .line 467
    iget-object v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, -0x1

    .line 468
    iput v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    goto :goto_4

    .line 470
    :cond_16
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->cdata:Ljava/lang/String;

    .line 471
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->clocalname:Ljava/lang/String;

    .line 472
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->cprefix:Ljava/lang/String;

    .line 473
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctarget:Ljava/lang/String;

    .line 474
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    .line 475
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->curi:Ljava/lang/String;

    .line 476
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->document:Lorg/jdom2/Document;

    return-void
.end method

.method public getAttributeCount()I
    .registers 4

    .line 512
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    .line 515
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/jdom2/Element;->getAttributesSize()I

    move-result v0

    return v0

    .line 513
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAttributeCount not supported for event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAttributeLocalName(I)Ljava/lang/String;
    .registers 4

    .line 549
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    const/16 v1, 0xa

    if-ne v0, v1, :cond_a

    goto :goto_20

    .line 550
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAttributeCount not supported for event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 553
    :cond_20
    :goto_20
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/jdom2/Element;->getAttributes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Attribute;

    .line 554
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttributeName(I)Ljavax/xml/namespace/QName;
    .registers 6

    .line 520
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    const/16 v1, 0xa

    if-ne v0, v1, :cond_a

    goto :goto_20

    .line 521
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAttributeCount not supported for event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 524
    :cond_20
    :goto_20
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/jdom2/Element;->getAttributes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Attribute;

    .line 526
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    .line 527
    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v0, 0x0

    .line 529
    :cond_3d
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getNamespacePrefix()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 530
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object v1, v2

    .line 534
    :cond_4b
    :goto_4b
    new-instance v2, Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public getAttributeNamespace(I)Ljava/lang/String;
    .registers 4

    .line 539
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    const/16 v1, 0xa

    if-ne v0, v1, :cond_a

    goto :goto_20

    .line 540
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAttributeCount not supported for event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 543
    :cond_20
    :goto_20
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/jdom2/Element;->getAttributes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Attribute;

    .line 544
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttributePrefix(I)Ljava/lang/String;
    .registers 4

    .line 559
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    const/16 v1, 0xa

    if-ne v0, v1, :cond_a

    goto :goto_20

    .line 560
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAttributeCount not supported for event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 563
    :cond_20
    :goto_20
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/jdom2/Element;->getAttributes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Attribute;

    .line 564
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getNamespacePrefix()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttributeType(I)Ljava/lang/String;
    .registers 4

    .line 569
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    const/16 v1, 0xa

    if-ne v0, v1, :cond_a

    goto :goto_20

    .line 570
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAttributeCount not supported for event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 573
    :cond_20
    :goto_20
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/jdom2/Element;->getAttributes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Attribute;

    .line 574
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getAttributeType()Lorg/jdom2/AttributeType;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jdom2/AttributeType;->name()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttributeValue(I)Ljava/lang/String;
    .registers 4

    .line 579
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    const/16 v1, 0xa

    if-ne v0, v1, :cond_a

    goto :goto_20

    .line 580
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAttributeCount not supported for event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 583
    :cond_20
    :goto_20
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/jdom2/Element;->getAttributes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Attribute;

    .line 584
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 487
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_42

    .line 491
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    .line 492
    invoke-virtual {v0}, Lorg/jdom2/Element;->hasAttributes()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_13

    return-object v2

    :cond_13
    if-eqz p1, :cond_1e

    .line 497
    invoke-static {p1}, Lorg/jdom2/Namespace;->getNamespace(Ljava/lang/String;)Lorg/jdom2/Namespace;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/jdom2/Element;->getAttributeValue(Ljava/lang/String;Lorg/jdom2/Namespace;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 501
    :cond_1e
    invoke-virtual {v0}, Lorg/jdom2/Element;->getAttributes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom2/Attribute;

    .line 502
    invoke-virtual {v0}, Lorg/jdom2/Attribute;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 503
    invoke-virtual {v0}, Lorg/jdom2/Attribute;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_41
    return-object v2

    .line 488
    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getAttributeCount not supported for event "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getCharacterEncodingScheme()Ljava/lang/String;
    .registers 3

    .line 778
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->document:Lorg/jdom2/Document;

    const-string v1, "ENCODING_SCHEME"

    invoke-virtual {v0, v1}, Lorg/jdom2/Document;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    .line 782
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getElementText()Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 414
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getEventType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_71

    .line 418
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->next()I

    move-result v0

    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_10
    const/4 v3, 0x2

    if-eq v0, v3, :cond_6c

    const/4 v3, 0x4

    if-eq v0, v3, :cond_60

    const/16 v3, 0xc

    if-eq v0, v3, :cond_60

    const/4 v3, 0x6

    if-eq v0, v3, :cond_60

    const/16 v3, 0x9

    if-ne v0, v3, :cond_22

    goto :goto_60

    :cond_22
    const/4 v3, 0x3

    if-eq v0, v3, :cond_67

    const/4 v3, 0x5

    if-ne v0, v3, :cond_29

    goto :goto_67

    :cond_29
    const/16 v2, 0x8

    if-eq v0, v2, :cond_53

    if-ne v0, v1, :cond_3b

    .line 432
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    const-string v1, "element text content may not contain START_ELEMENT"

    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getLocation()Ljavax/xml/stream/Location;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    throw v0

    .line 434
    :cond_3b
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected event type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getLocation()Ljavax/xml/stream/Location;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    throw v1

    .line 430
    :cond_53
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    const-string/jumbo v1, "unexpected end of document when reading element text content"

    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getLocation()Ljavax/xml/stream/Location;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    throw v0

    .line 425
    :cond_60
    :goto_60
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    :cond_67
    :goto_67
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->next()I

    move-result v0

    goto :goto_10

    .line 439
    :cond_6c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 415
    :cond_71
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    const-string v1, "parser must be on START_ELEMENT to read next text"

    invoke-direct {v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getEncoding()Ljava/lang/String;
    .registers 3

    .line 721
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->document:Lorg/jdom2/Document;

    const-string v1, "ENCODING"

    invoke-virtual {v0, v1}, Lorg/jdom2/Document;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    .line 725
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEventType()I
    .registers 2

    .line 287
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    return v0
.end method

.method public getLocalName()Ljava/lang/String;
    .registers 4

    .line 353
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_23

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/16 v1, 0x9

    if-ne v0, v1, :cond_d

    goto :goto_23

    .line 359
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getLocalName not supported for event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 357
    :cond_23
    :goto_23
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->clocalname:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Ljavax/xml/stream/Location;
    .registers 2

    .line 730
    new-instance v0, Lorg/jdom2/output/support/AbstractStAXStreamReader$1;

    invoke-direct {v0, p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader$1;-><init>(Lorg/jdom2/output/support/AbstractStAXStreamReader;)V

    return-object v0
.end method

.method public getName()Ljavax/xml/namespace/QName;
    .registers 5

    .line 339
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_37

    const/4 v2, 0x2

    if-ne v0, v2, :cond_21

    .line 344
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    add-int/2addr v2, v1

    aget-object v0, v0, v2

    .line 345
    new-instance v1, Ljavax/xml/namespace/QName;

    invoke-virtual {v0}, Lorg/jdom2/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lorg/jdom2/Element;->getNamespacePrefix()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 347
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getName not supported for event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 341
    :cond_37
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    .line 342
    new-instance v1, Ljavax/xml/namespace/QName;

    invoke-virtual {v0}, Lorg/jdom2/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lorg/jdom2/Element;->getNamespacePrefix()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;
    .registers 3

    .line 654
    new-instance v0, Lorg/jdom2/util/JDOMNamespaceContext;

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->nsstack:Lorg/jdom2/util/NamespaceStack;

    invoke-virtual {v1}, Lorg/jdom2/util/NamespaceStack;->getScope()[Lorg/jdom2/Namespace;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/jdom2/util/JDOMNamespaceContext;-><init>([Lorg/jdom2/Namespace;)V

    return-object v0
.end method

.method public getNamespaceCount()I
    .registers 4

    .line 599
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    goto :goto_1f

    .line 611
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getNamespaceCount not supported for event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 602
    :cond_1f
    :goto_1f
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->nsstack:Lorg/jdom2/util/NamespaceStack;

    invoke-virtual {v0}, Lorg/jdom2/util/NamespaceStack;->addedForward()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 604
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    add-int/lit8 v1, v1, 0x1

    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2a

    :cond_36
    return v1
.end method

.method public getNamespacePrefix(I)Ljava/lang/String;
    .registers 4

    .line 630
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    goto :goto_1f

    .line 636
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNamespacePrefix not supported for event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 633
    :cond_1f
    :goto_1f
    invoke-direct {p0, p1}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getNamespaceByIndex(I)Lorg/jdom2/Namespace;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jdom2/Namespace;->getPrefix()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNamespaceURI()Ljava/lang/String;
    .registers 4

    .line 370
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    goto :goto_1f

    .line 375
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getNamespaceURI not supported for event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 373
    :cond_1f
    :goto_1f
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->curi:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespaceURI(I)Ljava/lang/String;
    .registers 4

    .line 642
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_23

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/16 v1, 0xd

    if-ne v0, v1, :cond_d

    goto :goto_23

    .line 649
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNamespaceURI not supported for event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 646
    :cond_23
    :goto_23
    invoke-direct {p0, p1}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getNamespaceByIndex(I)Lorg/jdom2/Namespace;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jdom2/Namespace;->getURI()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 481
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->nsstack:Lorg/jdom2/util/NamespaceStack;

    invoke-virtual {v0, p1}, Lorg/jdom2/util/NamespaceStack;->getNamespaceForPrefix(Ljava/lang/String;)Lorg/jdom2/Namespace;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 482
    :cond_a
    invoke-virtual {p1}, Lorg/jdom2/Namespace;->getURI()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPIData()Ljava/lang/String;
    .registers 4

    .line 402
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    .line 404
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->cdata:Ljava/lang/String;

    return-object v0

    .line 406
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getPIData not supported for event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPITarget()Ljava/lang/String;
    .registers 4

    .line 392
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    .line 394
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctarget:Ljava/lang/String;

    return-object v0

    .line 396
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getPITarget not supported for event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPrefix()Ljava/lang/String;
    .registers 4

    .line 381
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    goto :goto_1f

    .line 386
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getPrefix not supported for event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 384
    :cond_1f
    :goto_1f
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->cprefix:Ljava/lang/String;

    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    if-eqz p1, :cond_61

    .line 790
    const-string v0, "javax.xml.stream.allocator"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    return-object v1

    .line 793
    :cond_c
    const-string v0, "javax.xml.stream.isCoalescing"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 794
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->formatstack:Lorg/jdom2/output/support/FormatStack;

    invoke-virtual {p1}, Lorg/jdom2/output/support/FormatStack;->getDefaultMode()Lorg/jdom2/output/Format$TextMode;

    move-result-object p1

    sget-object v0, Lorg/jdom2/output/Format$TextMode;->PRESERVE:Lorg/jdom2/output/Format$TextMode;

    if-eq p1, v0, :cond_20

    const/4 p1, 0x1

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 796
    :cond_26
    const-string v0, "javax.xml.stream.isNamespaceAware"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 797
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 799
    :cond_31
    const-string v0, "javax.xml.stream.isReplacingEntityReferences"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 800
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 802
    :cond_3c
    const-string v0, "javax.xml.stream.isSupportingExternalEntities"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 803
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 805
    :cond_47
    const-string v0, "javax.xml.stream.isValidating"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 806
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 808
    :cond_52
    const-string v0, "javax.xml.stream.reporter"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    return-object v1

    .line 811
    :cond_5b
    const-string v0, "javax.xml.stream.resolver"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-object v1

    .line 788
    :cond_61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Property name is not allowed to be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getText()Ljava/lang/String;
    .registers 4

    .line 673
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2b

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2b

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2b

    const/16 v1, 0xc

    if-ne v0, v1, :cond_15

    goto :goto_2b

    .line 681
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getText not valid for event type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 679
    :cond_2b
    :goto_2b
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    return-object v0
.end method

.method public getTextCharacters(I[CII)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 693
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p4, :cond_20

    .line 696
    array-length v2, v0

    if-le p1, v2, :cond_f

    goto :goto_20

    .line 699
    :cond_f
    array-length v2, p2

    if-le p3, v2, :cond_13

    goto :goto_20

    :cond_13
    add-int/lit8 v2, p3, 0x1

    add-int/lit8 v3, p1, 0x1

    .line 703
    aget-char p1, v0, p1

    aput-char p1, p2, p3

    add-int/lit8 v1, v1, 0x1

    move p3, v2

    move p1, v3

    goto :goto_9

    :cond_20
    :goto_20
    return v1
.end method

.method public getTextCharacters()[C
    .registers 2

    .line 688
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0
.end method

.method public getTextLength()I
    .registers 2

    .line 716
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public getTextStart()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasName()Z
    .registers 4

    .line 365
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    return v1
.end method

.method public hasNext()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 185
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public hasText()Z
    .registers 3

    .line 659
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_16

    const/4 v1, 0x5

    if-eq v0, v1, :cond_16

    const/16 v1, 0x9

    if-eq v0, v1, :cond_16

    const/16 v1, 0xb

    if-eq v0, v1, :cond_16

    const/16 v1, 0xc

    if-eq v0, v1, :cond_16

    const/4 v0, 0x0

    return v0

    :cond_16
    const/4 v0, 0x1

    return v0
.end method

.method public isAttributeSpecified(I)Z
    .registers 4

    .line 589
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    const/16 v1, 0xa

    if-ne v0, v1, :cond_a

    goto :goto_20

    .line 590
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAttributeCount not supported for event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 593
    :cond_20
    :goto_20
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/jdom2/Element;->getAttributes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Attribute;

    .line 594
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->isSpecified()Z

    move-result p1

    return p1
.end method

.method public isCharacters()Z
    .registers 3

    .line 302
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public isEndElement()Z
    .registers 3

    .line 297
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public isStandalone()Z
    .registers 3

    .line 767
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->document:Lorg/jdom2/Document;

    const-string v1, "STANDALONE"

    invoke-virtual {v0, v1}, Lorg/jdom2/Document;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 768
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isStartElement()Z
    .registers 3

    .line 292
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public isWhiteSpace()Z
    .registers 3

    .line 307
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_10

    const/4 v1, 0x6

    if-eq v0, v1, :cond_e

    const/16 v1, 0xc

    if-eq v0, v1, :cond_10

    const/4 v0, 0x0

    return v0

    :cond_e
    const/4 v0, 0x1

    return v0

    .line 312
    :cond_10
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    invoke-static {v0}, Lorg/jdom2/Verifier;->isAllXMLWhitespace(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public next()I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 190
    iget v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    if-ltz v0, :cond_165

    const/4 v0, 0x0

    .line 194
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->curi:Ljava/lang/String;

    .line 195
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->clocalname:Ljava/lang/String;

    .line 196
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->cprefix:Ljava/lang/String;

    .line 197
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    .line 198
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctarget:Ljava/lang/String;

    .line 199
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->cdata:Ljava/lang/String;

    .line 201
    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_28

    .line 202
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->nsstack:Lorg/jdom2/util/NamespaceStack;

    invoke-virtual {v1}, Lorg/jdom2/util/NamespaceStack;->pop()V

    .line 203
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->formatstack:Lorg/jdom2/output/support/FormatStack;

    invoke-virtual {v1}, Lorg/jdom2/output/support/FormatStack;->pop()V

    .line 204
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v4, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    add-int/2addr v4, v3

    aput-object v0, v1, v4

    .line 208
    :cond_28
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    iget v4, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v1, v1, v4

    invoke-interface {v1}, Lorg/jdom2/output/support/Walker;->hasNext()Z

    move-result v1

    if-nez v1, :cond_44

    .line 210
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    iget v4, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aput-object v0, v1, v4

    sub-int/2addr v4, v3

    .line 213
    iput v4, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    if-gez v4, :cond_41

    const/16 v2, 0x8

    .line 214
    :cond_41
    iput v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    return v2

    .line 217
    :cond_44
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lorg/jdom2/output/support/Walker;->next()Lorg/jdom2/Content;

    move-result-object v0

    const/4 v1, 0x4

    const/16 v2, 0xc

    if-nez v0, :cond_6f

    .line 220
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    iget v3, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v3

    invoke-interface {v0}, Lorg/jdom2/output/support/Walker;->text()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    .line 221
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    iget v3, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aget-object v0, v0, v3

    invoke-interface {v0}, Lorg/jdom2/output/support/Walker;->isCDATA()Z

    move-result v0

    if-eqz v0, :cond_6c

    move v1, v2

    :cond_6c
    iput v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    return v1

    .line 224
    :cond_6f
    sget-object v4, Lorg/jdom2/output/support/AbstractStAXStreamReader$2;->$SwitchMap$org$jdom2$Content$CType:[I

    invoke-virtual {v0}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object v5

    invoke-virtual {v5}, Lorg/jdom2/Content$CType;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_16e

    .line 253
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected content "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 256
    :pswitch_92
    check-cast v0, Lorg/jdom2/Element;

    .line 257
    invoke-virtual {v0}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->clocalname:Ljava/lang/String;

    .line 258
    invoke-virtual {v0}, Lorg/jdom2/Element;->getNamespacePrefix()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->cprefix:Ljava/lang/String;

    .line 259
    invoke-virtual {v0}, Lorg/jdom2/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->curi:Ljava/lang/String;

    .line 261
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->nsstack:Lorg/jdom2/util/NamespaceStack;

    invoke-virtual {v1, v0}, Lorg/jdom2/util/NamespaceStack;->push(Lorg/jdom2/Element;)V

    .line 262
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->formatstack:Lorg/jdom2/output/support/FormatStack;

    invoke-virtual {v1}, Lorg/jdom2/output/support/FormatStack;->push()V

    .line 263
    const-string v1, "space"

    sget-object v2, Lorg/jdom2/Namespace;->XML_NAMESPACE:Lorg/jdom2/Namespace;

    invoke-virtual {v0, v1, v2}, Lorg/jdom2/Element;->getAttributeValue(Ljava/lang/String;Lorg/jdom2/Namespace;)Ljava/lang/String;

    move-result-object v1

    .line 265
    const-string v2, "default"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ca

    .line 266
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->formatstack:Lorg/jdom2/output/support/FormatStack;

    invoke-virtual {v1}, Lorg/jdom2/output/support/FormatStack;->getDefaultMode()Lorg/jdom2/output/Format$TextMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jdom2/output/support/FormatStack;->setTextMode(Lorg/jdom2/output/Format$TextMode;)V

    goto :goto_d9

    .line 268
    :cond_ca
    const-string v2, "preserve"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d9

    .line 269
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->formatstack:Lorg/jdom2/output/support/FormatStack;

    sget-object v2, Lorg/jdom2/output/Format$TextMode;->PRESERVE:Lorg/jdom2/output/Format$TextMode;

    invoke-virtual {v1, v2}, Lorg/jdom2/output/support/FormatStack;->setTextMode(Lorg/jdom2/output/Format$TextMode;)V

    .line 272
    :cond_d9
    :goto_d9
    iget v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    .line 273
    iget-object v4, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    array-length v5, v4

    if-lt v2, v5, :cond_fc

    add-int/lit8 v1, v1, 0x21

    .line 274
    invoke-static {v4, v1}, Lorg/jdom2/internal/ArrayCopy;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/jdom2/output/support/Walker;

    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    .line 275
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    add-int/lit8 v2, v2, 0x20

    invoke-static {v1, v2}, Lorg/jdom2/internal/ArrayCopy;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/jdom2/Element;

    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    .line 278
    :cond_fc
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->emtstack:[Lorg/jdom2/Element;

    iget v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->depth:I

    aput-object v0, v1, v2

    .line 279
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->stack:[Lorg/jdom2/output/support/Walker;

    iget-object v4, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->formatstack:Lorg/jdom2/output/support/FormatStack;

    invoke-virtual {v0}, Lorg/jdom2/Element;->getContent()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v0, v5}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->buildWalker(Lorg/jdom2/output/support/FormatStack;Ljava/util/List;Z)Lorg/jdom2/output/support/Walker;

    move-result-object v0

    aput-object v0, v1, v2

    .line 281
    iput v3, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    return v3

    .line 244
    :pswitch_114
    check-cast v0, Lorg/jdom2/ProcessingInstruction;

    .line 245
    invoke-virtual {v0}, Lorg/jdom2/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctarget:Ljava/lang/String;

    .line 246
    invoke-virtual {v0}, Lorg/jdom2/ProcessingInstruction;->getData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->cdata:Ljava/lang/String;

    const/4 v0, 0x3

    .line 247
    iput v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    return v0

    .line 240
    :pswitch_126
    check-cast v0, Lorg/jdom2/EntityRef;

    invoke-virtual {v0}, Lorg/jdom2/EntityRef;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->clocalname:Ljava/lang/String;

    .line 241
    const-string v0, ""

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    const/16 v0, 0x9

    .line 242
    iput v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    return v0

    .line 236
    :pswitch_137
    new-instance v1, Lorg/jdom2/output/XMLOutputter;

    invoke-direct {v1}, Lorg/jdom2/output/XMLOutputter;-><init>()V

    .line 237
    check-cast v0, Lorg/jdom2/DocType;

    invoke-virtual {v1, v0}, Lorg/jdom2/output/XMLOutputter;->outputString(Lorg/jdom2/DocType;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    const/16 v0, 0xb

    .line 238
    iput v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    return v0

    .line 232
    :pswitch_149
    invoke-virtual {v0}, Lorg/jdom2/Content;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    const/4 v0, 0x5

    .line 233
    iput v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    return v0

    .line 229
    :pswitch_153
    invoke-virtual {v0}, Lorg/jdom2/Content;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    .line 230
    iput v1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    return v1

    .line 226
    :pswitch_15c
    invoke-virtual {v0}, Lorg/jdom2/Content;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->ctext:Ljava/lang/String;

    .line 227
    iput v2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->currentEvt:I

    return v2

    .line 191
    :cond_165
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "No more data available."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_16e
    .packed-switch 0x1
        :pswitch_15c
        :pswitch_153
        :pswitch_149
        :pswitch_137
        :pswitch_126
        :pswitch_114
        :pswitch_92
    .end packed-switch
.end method

.method public nextTag()I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 444
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->next()I

    move-result v0

    :goto_4
    const/4 v1, 0x4

    if-ne v0, v1, :cond_d

    .line 445
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->isWhiteSpace()Z

    move-result v1

    if-nez v1, :cond_35

    :cond_d
    const/16 v1, 0xc

    if-ne v0, v1, :cond_17

    .line 446
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->isWhiteSpace()Z

    move-result v1

    if-nez v1, :cond_35

    :cond_17
    const/4 v1, 0x6

    if-eq v0, v1, :cond_35

    const/4 v1, 0x3

    if-eq v0, v1, :cond_35

    const/4 v1, 0x5

    if-ne v0, v1, :cond_21

    goto :goto_35

    :cond_21
    const/4 v1, 0x1

    if-eq v0, v1, :cond_34

    const/4 v1, 0x2

    if-ne v0, v1, :cond_28

    goto :goto_34

    .line 457
    :cond_28
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    const-string v1, "expected start or end tag"

    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getLocation()Ljavax/xml/stream/Location;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    throw v0

    :cond_34
    :goto_34
    return v0

    .line 453
    :cond_35
    :goto_35
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->next()I

    move-result v0

    goto :goto_4
.end method

.method public require(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 320
    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getEventType()I

    move-result v0

    if-ne p1, v0, :cond_59

    if-eqz p3, :cond_2f

    .line 325
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->clocalname:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_2f

    .line 326
    :cond_11
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "required name "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " but got name "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->clocalname:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    :goto_2f
    if-eqz p2, :cond_58

    .line 331
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->curi:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3a

    goto :goto_58

    .line 332
    :cond_3a
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "required namespace "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " but got namespace "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/jdom2/output/support/AbstractStAXStreamReader;->curi:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    :goto_58
    return-void

    .line 321
    :cond_59
    new-instance p2, Ljavax/xml/stream/XMLStreamException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "required event "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " but got event "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/output/support/AbstractStAXStreamReader;->getEventType()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public standaloneSet()Z
    .registers 3

    .line 773
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not supported yet."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
