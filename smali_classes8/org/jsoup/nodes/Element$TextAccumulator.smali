.class Lorg/jsoup/nodes/Element$TextAccumulator;
.super Ljava/lang/Object;
.source "Element.java"

# interfaces
.implements Lorg/jsoup/select/NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Element;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TextAccumulator"
.end annotation


# instance fields
.field private final accum:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 2

    .line 1562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1563
    iput-object p1, p0, Lorg/jsoup/nodes/Element$TextAccumulator;->accum:Ljava/lang/StringBuilder;

    return-void
.end method

.method private static hasBlockChild(Lorg/jsoup/nodes/Element;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    .line 1607
    :goto_2
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->childNodeSize()I

    move-result v2

    if-ge v1, v2, :cond_1d

    .line 1608
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->childNode(I)Lorg/jsoup/nodes/Node;

    move-result-object v2

    .line 1609
    instance-of v3, v2, Lorg/jsoup/nodes/Element;

    if-eqz v3, :cond_1a

    check-cast v2, Lorg/jsoup/nodes/Element;

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->isBlock()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1d
    return v0
.end method

.method private static needsLeadingTextSeparator(Lorg/jsoup/nodes/Element;)Z
    .registers 3

    .line 1593
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->isBlock()Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "br"

    .line 1594
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->nameIs(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    sget v1, Lorg/jsoup/parser/Tag;->TextBoundary:I

    .line 1595
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->childNodeSize()I

    move-result v0

    if-lez v0, :cond_25

    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->hasText()Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_27

    :cond_25
    const/4 p0, 0x0

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x1

    return p0
.end method

.method private static needsTrailingTextSeparator(Lorg/jsoup/nodes/Element;)Z
    .registers 3

    .line 1600
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    sget v1, Lorg/jsoup/parser/Tag;->TextBoundary:I

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 1601
    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 1602
    invoke-static {p0}, Lorg/jsoup/nodes/Element$TextAccumulator;->hasBlockChild(Lorg/jsoup/nodes/Element;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public head(Lorg/jsoup/nodes/Node;I)V
    .registers 3

    .line 1567
    instance-of p2, p1, Lorg/jsoup/nodes/TextNode;

    if-eqz p2, :cond_c

    .line 1568
    check-cast p1, Lorg/jsoup/nodes/TextNode;

    .line 1569
    iget-object p2, p0, Lorg/jsoup/nodes/Element$TextAccumulator;->accum:Ljava/lang/StringBuilder;

    # invokes: Lorg/jsoup/nodes/Element;->appendNormalisedText(Ljava/lang/StringBuilder;Lorg/jsoup/nodes/TextNode;)V
    invoke-static {p2, p1}, Lorg/jsoup/nodes/Element;->access$000(Ljava/lang/StringBuilder;Lorg/jsoup/nodes/TextNode;)V

    return-void

    .line 1570
    :cond_c
    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    if-eqz p2, :cond_2f

    .line 1571
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 1573
    iget-object p2, p0, Lorg/jsoup/nodes/Element$TextAccumulator;->accum:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_2f

    invoke-static {p1}, Lorg/jsoup/nodes/Element$TextAccumulator;->needsLeadingTextSeparator(Lorg/jsoup/nodes/Element;)Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lorg/jsoup/nodes/Element$TextAccumulator;->accum:Ljava/lang/StringBuilder;

    invoke-static {p1}, Lorg/jsoup/nodes/TextNode;->lastCharIsWhitespace(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_2f

    .line 1574
    iget-object p1, p0, Lorg/jsoup/nodes/Element$TextAccumulator;->accum:Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2f
    return-void
.end method

.method public tail(Lorg/jsoup/nodes/Node;I)V
    .registers 3

    .line 1580
    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    if-eqz p2, :cond_32

    .line 1581
    move-object p2, p1

    check-cast p2, Lorg/jsoup/nodes/Element;

    .line 1582
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object p1

    .line 1583
    invoke-static {p2}, Lorg/jsoup/nodes/Element$TextAccumulator;->needsTrailingTextSeparator(Lorg/jsoup/nodes/Element;)Z

    move-result p2

    if-eqz p2, :cond_32

    instance-of p2, p1, Lorg/jsoup/nodes/TextNode;

    if-nez p2, :cond_23

    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    if-eqz p2, :cond_32

    check-cast p1, Lorg/jsoup/nodes/Element;

    iget-object p1, p1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 1584
    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->isInline()Z

    move-result p1

    if-eqz p1, :cond_32

    :cond_23
    iget-object p1, p0, Lorg/jsoup/nodes/Element$TextAccumulator;->accum:Ljava/lang/StringBuilder;

    .line 1585
    invoke-static {p1}, Lorg/jsoup/nodes/TextNode;->lastCharIsWhitespace(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_32

    .line 1586
    iget-object p1, p0, Lorg/jsoup/nodes/Element$TextAccumulator;->accum:Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_32
    return-void
.end method
