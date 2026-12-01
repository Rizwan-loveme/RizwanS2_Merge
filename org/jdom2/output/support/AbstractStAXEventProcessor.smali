.class public abstract Lorg/jdom2/output/support/AbstractStAXEventProcessor;
.super Lorg/jdom2/output/support/AbstractOutputProcessor;
.source "AbstractStAXEventProcessor.java"

# interfaces
.implements Lorg/jdom2/output/support/StAXEventProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jdom2/output/support/AbstractStAXEventProcessor$AttIterator;,
        Lorg/jdom2/output/support/AbstractStAXEventProcessor$NSIterator;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 123
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractOutputProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method protected printCDATA(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/CDATA;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 591
    invoke-virtual {p4}, Lorg/jdom2/CDATA;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljavax/xml/stream/XMLEventFactory;->createCData(Ljava/lang/String;)Ljavax/xml/stream/events/Characters;

    move-result-object p2

    invoke-interface {p1, p2}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    return-void
.end method

.method protected printComment(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Comment;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 552
    invoke-virtual {p4}, Lorg/jdom2/Comment;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljavax/xml/stream/XMLEventFactory;->createComment(Ljava/lang/String;)Ljavax/xml/stream/events/Comment;

    move-result-object p2

    invoke-interface {p1, p2}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    return-void
.end method

.method protected printContent(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/output/support/Walker;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 734
    :goto_0
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    .line 736
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->next()Lorg/jdom2/Content;

    move-result-object v0

    if-nez v0, :cond_2c

    .line 739
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->isCDATA()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 740
    new-instance v0, Lorg/jdom2/CDATA;

    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->text()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/jdom2/CDATA;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p4, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printCDATA(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/CDATA;)V

    goto :goto_6b

    .line 742
    :cond_1f
    new-instance v0, Lorg/jdom2/Text;

    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->text()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/jdom2/Text;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p4, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printText(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Text;)V

    goto :goto_6b

    .line 745
    :cond_2c
    sget-object v1, Lorg/jdom2/output/support/AbstractStAXEventProcessor$1;->$SwitchMap$org$jdom2$Content$CType:[I

    invoke-virtual {v0}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jdom2/Content$CType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_9a

    move-object v1, p0

    .line 769
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected Content "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    invoke-virtual {v0}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 763
    :pswitch_54
    check-cast v0, Lorg/jdom2/Text;

    invoke-virtual {p0, p1, p2, p4, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printText(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Text;)V

    goto :goto_6b

    .line 756
    :pswitch_5a
    check-cast v0, Lorg/jdom2/EntityRef;

    invoke-virtual {p0, p1, p2, p4, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printEntityRef(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/EntityRef;)V

    goto :goto_6b

    .line 747
    :pswitch_60
    check-cast v0, Lorg/jdom2/CDATA;

    invoke-virtual {p0, p1, p2, p4, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printCDATA(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/CDATA;)V

    goto :goto_6b

    .line 759
    :pswitch_66
    check-cast v0, Lorg/jdom2/ProcessingInstruction;

    invoke-virtual {p0, p1, p2, p4, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printProcessingInstruction(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/ProcessingInstruction;)V

    :goto_6b
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    goto :goto_92

    .line 753
    :pswitch_71
    move-object v6, v0

    check-cast v6, Lorg/jdom2/Element;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printElement(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Element;)V

    goto :goto_92

    :pswitch_7d
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 766
    check-cast v0, Lorg/jdom2/DocType;

    invoke-virtual {p0, v2, v3, v5, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printDocType(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/DocType;)V

    goto :goto_92

    :pswitch_88
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 750
    check-cast v0, Lorg/jdom2/Comment;

    invoke-virtual {p0, v2, v3, v5, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printComment(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Comment;)V

    :goto_92
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    goto/16 :goto_0

    :cond_98
    move-object v1, p0

    return-void

    :pswitch_data_9a
    .packed-switch 0x1
        :pswitch_88
        :pswitch_7d
        :pswitch_71
        :pswitch_66
        :pswitch_60
        :pswitch_5a
        :pswitch_54
    .end packed-switch
.end method

.method protected printDocType(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/DocType;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 469
    invoke-virtual {p4}, Lorg/jdom2/DocType;->getPublicID()Ljava/lang/String;

    move-result-object v0

    .line 470
    invoke-virtual {p4}, Lorg/jdom2/DocType;->getSystemID()Ljava/lang/String;

    move-result-object v1

    .line 471
    invoke-virtual {p4}, Lorg/jdom2/DocType;->getInternalSubset()Ljava/lang/String;

    move-result-object v2

    .line 477
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 479
    const-string v4, "<!DOCTYPE "

    invoke-virtual {v3, v4}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 480
    invoke-virtual {p4}, Lorg/jdom2/DocType;->getElementName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 481
    const-string v4, "\""

    if-eqz v0, :cond_2e

    .line 482
    const-string v5, " PUBLIC \""

    invoke-virtual {v3, v5}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 483
    invoke-virtual {v3, v0}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 484
    invoke-virtual {v3, v4}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    if-eqz v1, :cond_43

    if-nez v0, :cond_38

    .line 489
    const-string v0, " SYSTEM"

    invoke-virtual {v3, v0}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 491
    :cond_38
    const-string v0, " \""

    invoke-virtual {v3, v0}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 492
    invoke-virtual {v3, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 493
    invoke-virtual {v3, v4}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    :cond_43
    if-eqz v2, :cond_65

    .line 495
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    .line 496
    const-string v0, " ["

    invoke-virtual {v3, v0}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 497
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getLineSeparator()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 498
    invoke-virtual {p4}, Lorg/jdom2/DocType;->getInternalSubset()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 499
    const-string p2, "]"

    invoke-virtual {v3, p2}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 501
    :cond_65
    const-string p2, ">"

    invoke-virtual {v3, p2}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 507
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljavax/xml/stream/XMLEventFactory;->createDTD(Ljava/lang/String;)Ljavax/xml/stream/events/DTD;

    move-result-object p2

    invoke-interface {p1, p2}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    return-void
.end method

.method protected printDocument(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Document;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 375
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->isOmitDeclaration()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 377
    invoke-virtual {p4, v1, v1}, Ljavax/xml/stream/XMLEventFactory;->createStartDocument(Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/stream/events/StartDocument;

    move-result-object v0

    invoke-interface {p1, v0}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    goto :goto_4c

    .line 378
    :cond_f
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->isOmitEncoding()Z

    move-result v0

    const-string v2, "1.0"

    if-eqz v0, :cond_30

    .line 379
    invoke-virtual {p4, v1, v2}, Ljavax/xml/stream/XMLEventFactory;->createStartDocument(Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/stream/events/StartDocument;

    move-result-object v0

    invoke-interface {p1, v0}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    .line 380
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getLineSeparator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    .line 381
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getLineSeparator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljavax/xml/stream/XMLEventFactory;->createCharacters(Ljava/lang/String;)Ljavax/xml/stream/events/Characters;

    move-result-object v0

    invoke-interface {p1, v0}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    goto :goto_4c

    .line 384
    :cond_30
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0, v2}, Ljavax/xml/stream/XMLEventFactory;->createStartDocument(Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/stream/events/StartDocument;

    move-result-object v0

    invoke-interface {p1, v0}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    .line 385
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getLineSeparator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    .line 386
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getLineSeparator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljavax/xml/stream/XMLEventFactory;->createCharacters(Ljava/lang/String;)Ljavax/xml/stream/events/Characters;

    move-result-object v0

    invoke-interface {p1, v0}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    .line 393
    :cond_4c
    :goto_4c
    invoke-virtual {p5}, Lorg/jdom2/Document;->hasRootElement()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {p5}, Lorg/jdom2/Document;->getContent()Ljava/util/List;

    move-result-object v0

    goto :goto_60

    :cond_57
    new-instance v0, Ljava/util/ArrayList;

    .line 394
    invoke-virtual {p5}, Lorg/jdom2/Document;->getContentSize()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    :goto_60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_78

    .line 396
    invoke-virtual {p5}, Lorg/jdom2/Document;->getContentSize()I

    move-result v1

    move v3, v2

    :goto_6c
    if-ge v3, v1, :cond_78

    .line 398
    invoke-virtual {p5, v3}, Lorg/jdom2/Document;->getContent(I)Lorg/jdom2/Content;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    .line 402
    :cond_78
    invoke-virtual {p0, p2, v0, v2}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->buildWalker(Lorg/jdom2/output/support/FormatStack;Ljava/util/List;Z)Lorg/jdom2/output/support/Walker;

    move-result-object p5

    .line 403
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    .line 404
    :goto_82
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    .line 406
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->next()Lorg/jdom2/Content;

    move-result-object v0

    if-nez v0, :cond_a8

    .line 412
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->text()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c0

    .line 413
    invoke-static {v0}, Lorg/jdom2/Verifier;->isAllXMLWhitespace(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c0

    .line 414
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->isCDATA()Z

    move-result v1

    if-nez v1, :cond_c0

    .line 418
    invoke-virtual {p4, v0}, Ljavax/xml/stream/XMLEventFactory;->createCharacters(Ljava/lang/String;)Ljavax/xml/stream/events/Characters;

    move-result-object v0

    invoke-interface {p1, v0}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    goto :goto_c0

    .line 421
    :cond_a8
    sget-object v1, Lorg/jdom2/output/support/AbstractStAXEventProcessor$1;->$SwitchMap$org$jdom2$Content$CType:[I

    invoke-virtual {v0}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jdom2/Content$CType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_cc

    const/4 v2, 0x4

    if-eq v1, v2, :cond_c6

    :cond_c0
    :goto_c0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    goto :goto_ed

    .line 433
    :cond_c6
    check-cast v0, Lorg/jdom2/ProcessingInstruction;

    invoke-virtual {p0, p1, p2, p4, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printProcessingInstruction(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/ProcessingInstruction;)V

    goto :goto_c0

    .line 429
    :cond_cc
    move-object v6, v0

    check-cast v6, Lorg/jdom2/Element;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printElement(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Element;)V

    goto :goto_ed

    :cond_d8
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 426
    check-cast v0, Lorg/jdom2/DocType;

    invoke-virtual {p0, v2, v3, v5, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printDocType(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/DocType;)V

    goto :goto_ed

    :cond_e3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 423
    check-cast v0, Lorg/jdom2/Comment;

    invoke-virtual {p0, v2, v3, v5, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printComment(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Comment;)V

    :goto_ed
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    goto :goto_82

    :cond_f2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    .line 443
    invoke-virtual {v3}, Lorg/jdom2/output/support/FormatStack;->getLineSeparator()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10b

    .line 444
    invoke-virtual {v3}, Lorg/jdom2/output/support/FormatStack;->getLineSeparator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljavax/xml/stream/XMLEventFactory;->createCharacters(Ljava/lang/String;)Ljavax/xml/stream/events/Characters;

    move-result-object p1

    invoke-interface {v2, p1}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    goto :goto_10b

    :cond_108
    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    .line 448
    :cond_10b
    :goto_10b
    invoke-virtual {v5}, Ljavax/xml/stream/XMLEventFactory;->createEndDocument()Ljavax/xml/stream/events/EndDocument;

    move-result-object p1

    invoke-interface {v2, p1}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    return-void
.end method

.method protected printElement(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Element;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 637
    invoke-virtual {p3, p5}, Lorg/jdom2/util/NamespaceStack;->push(Lorg/jdom2/Element;)V

    .line 640
    :try_start_3
    invoke-virtual {p5}, Lorg/jdom2/Element;->getNamespace()Lorg/jdom2/Namespace;

    move-result-object v0

    .line 641
    invoke-virtual {p5}, Lorg/jdom2/Element;->hasAttributes()Z

    move-result v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_167

    if-eqz v1, :cond_1c

    .line 642
    :try_start_d
    invoke-virtual {p5}, Lorg/jdom2/Element;->getAttributes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_16

    goto :goto_1d

    :catchall_16
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    move-object v4, p3

    goto/16 :goto_16b

    :cond_1c
    const/4 v1, 0x0

    .line 644
    :goto_1d
    :try_start_1d
    sget-object v2, Lorg/jdom2/Namespace;->NO_NAMESPACE:Lorg/jdom2/Namespace;
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_167

    if-ne v0, v2, :cond_49

    .line 645
    :try_start_21
    const-string v4, ""

    const-string v5, ""

    invoke-virtual {p5}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lorg/jdom2/output/support/AbstractStAXEventProcessor$AttIterator;

    .line 646
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->isSpecifiedAttributesOnly()Z

    move-result v0

    invoke-direct {v7, v1, p4, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor$AttIterator;-><init>(Ljava/util/Iterator;Ljavax/xml/stream/XMLEventFactory;Z)V

    new-instance v8, Lorg/jdom2/output/support/AbstractStAXEventProcessor$NSIterator;

    .line 647
    invoke-virtual {p3}, Lorg/jdom2/util/NamespaceStack;->addedForward()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v8, v0, p4}, Lorg/jdom2/output/support/AbstractStAXEventProcessor$NSIterator;-><init>(Ljava/util/Iterator;Ljavax/xml/stream/XMLEventFactory;)V

    move-object v3, p4

    .line 645
    invoke-virtual/range {v3 .. v8}, Ljavax/xml/stream/XMLEventFactory;->createStartElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;Ljava/util/Iterator;)Ljavax/xml/stream/events/StartElement;

    move-result-object p4

    invoke-interface {p1, p4}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V
    :try_end_47
    .catchall {:try_start_21 .. :try_end_47} :catchall_16

    :goto_47
    move-object v0, v3

    goto :goto_ac

    :cond_49
    move-object v3, p4

    .line 648
    :try_start_4a
    const-string p4, ""

    invoke-virtual {v0}, Lorg/jdom2/Namespace;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4
    :try_end_54
    .catchall {:try_start_4a .. :try_end_54} :catchall_167

    if-eqz p4, :cond_81

    move-object p4, v1

    .line 649
    :try_start_57
    const-string v1, ""

    invoke-virtual {v0}, Lorg/jdom2/Namespace;->getURI()Ljava/lang/String;

    move-result-object v2

    move-object v0, v3

    invoke-virtual {p5}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/jdom2/output/support/AbstractStAXEventProcessor$AttIterator;

    .line 650
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->isSpecifiedAttributesOnly()Z

    move-result v5

    invoke-direct {v4, p4, v0, v5}, Lorg/jdom2/output/support/AbstractStAXEventProcessor$AttIterator;-><init>(Ljava/util/Iterator;Ljavax/xml/stream/XMLEventFactory;Z)V

    new-instance v5, Lorg/jdom2/output/support/AbstractStAXEventProcessor$NSIterator;

    .line 651
    invoke-virtual {p3}, Lorg/jdom2/util/NamespaceStack;->addedForward()Ljava/lang/Iterable;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-direct {v5, p4, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor$NSIterator;-><init>(Ljava/util/Iterator;Ljavax/xml/stream/XMLEventFactory;)V

    .line 649
    invoke-virtual/range {v0 .. v5}, Ljavax/xml/stream/XMLEventFactory;->createStartElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;Ljava/util/Iterator;)Ljavax/xml/stream/events/StartElement;

    move-result-object p4

    move-object v3, v0

    invoke-interface {p1, p4}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V
    :try_end_80
    .catchall {:try_start_57 .. :try_end_80} :catchall_16

    goto :goto_47

    :cond_81
    move-object p4, v1

    .line 653
    :try_start_82
    invoke-virtual {v0}, Lorg/jdom2/Namespace;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lorg/jdom2/Namespace;->getURI()Ljava/lang/String;

    move-result-object v2

    move-object v0, v3

    invoke-virtual {p5}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/jdom2/output/support/AbstractStAXEventProcessor$AttIterator;

    .line 654
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->isSpecifiedAttributesOnly()Z

    move-result v5

    invoke-direct {v4, p4, v0, v5}, Lorg/jdom2/output/support/AbstractStAXEventProcessor$AttIterator;-><init>(Ljava/util/Iterator;Ljavax/xml/stream/XMLEventFactory;Z)V

    new-instance v5, Lorg/jdom2/output/support/AbstractStAXEventProcessor$NSIterator;

    .line 655
    invoke-virtual {p3}, Lorg/jdom2/util/NamespaceStack;->addedForward()Ljava/lang/Iterable;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-direct {v5, p4, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor$NSIterator;-><init>(Ljava/util/Iterator;Ljavax/xml/stream/XMLEventFactory;)V

    .line 653
    invoke-virtual/range {v0 .. v5}, Ljavax/xml/stream/XMLEventFactory;->createStartElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;Ljava/util/Iterator;)Ljavax/xml/stream/events/StartElement;

    move-result-object p4

    invoke-interface {p1, p4}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    .line 659
    :goto_ac
    invoke-virtual {p5}, Lorg/jdom2/Element;->getContent()Ljava/util/List;

    move-result-object p4

    .line 661
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13e

    .line 662
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getTextMode()Lorg/jdom2/output/Format$TextMode;

    move-result-object v1

    .line 665
    const-string v2, "space"

    sget-object v3, Lorg/jdom2/Namespace;->XML_NAMESPACE:Lorg/jdom2/Namespace;

    invoke-virtual {p5, v2, v3}, Lorg/jdom2/Element;->getAttributeValue(Ljava/lang/String;Lorg/jdom2/Namespace;)Ljava/lang/String;

    move-result-object v2

    .line 668
    const-string v3, "default"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_c8
    .catchall {:try_start_82 .. :try_end_c8} :catchall_167

    if-eqz v3, :cond_cf

    .line 669
    :try_start_ca
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getDefaultMode()Lorg/jdom2/output/Format$TextMode;

    move-result-object v1
    :try_end_ce
    .catchall {:try_start_ca .. :try_end_ce} :catchall_16

    goto :goto_d9

    .line 671
    :cond_cf
    :try_start_cf
    const-string v3, "preserve"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_d5
    .catchall {:try_start_cf .. :try_end_d5} :catchall_167

    if-eqz v2, :cond_d9

    .line 672
    :try_start_d7
    sget-object v1, Lorg/jdom2/output/Format$TextMode;->PRESERVE:Lorg/jdom2/output/Format$TextMode;
    :try_end_d9
    .catchall {:try_start_d7 .. :try_end_d9} :catchall_16

    .line 675
    :cond_d9
    :goto_d9
    :try_start_d9
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->push()V
    :try_end_dc
    .catchall {:try_start_d9 .. :try_end_dc} :catchall_167

    .line 678
    :try_start_dc
    invoke-virtual {p2, v1}, Lorg/jdom2/output/support/FormatStack;->setTextMode(Lorg/jdom2/output/Format$TextMode;)V

    const/4 v1, 0x0

    .line 680
    invoke-virtual {p0, p2, p4, v1}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->buildWalker(Lorg/jdom2/output/support/FormatStack;Ljava/util/List;Z)Lorg/jdom2/output/support/Walker;

    move-result-object v6

    .line 681
    invoke-interface {v6}, Lorg/jdom2/output/support/Walker;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_12d

    .line 682
    invoke-interface {v6}, Lorg/jdom2/output/support/Walker;->isAllText()Z

    move-result p4
    :try_end_ee
    .catchall {:try_start_dc .. :try_end_ee} :catchall_135

    if-nez p4, :cond_109

    :try_start_f0
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getPadBetween()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_109

    .line 684
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getPadBetween()Ljava/lang/String;

    move-result-object p4

    .line 685
    new-instance v1, Lorg/jdom2/Text;

    invoke-direct {v1, p4}, Lorg/jdom2/Text;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printText(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Text;)V
    :try_end_102
    .catchall {:try_start_f0 .. :try_end_102} :catchall_103

    goto :goto_109

    :catchall_103
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    goto :goto_13a

    :cond_109
    :goto_109
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v0

    .line 688
    :try_start_10e
    invoke-virtual/range {v1 .. v6}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printContent(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/output/support/Walker;)V

    move-object v0, v5

    .line 690
    invoke-interface {v6}, Lorg/jdom2/output/support/Walker;->isAllText()Z

    move-result p1

    if-nez p1, :cond_131

    invoke-virtual {v3}, Lorg/jdom2/output/support/FormatStack;->getPadLast()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_131

    .line 692
    invoke-virtual {v3}, Lorg/jdom2/output/support/FormatStack;->getPadLast()Ljava/lang/String;

    move-result-object p1

    .line 693
    new-instance p2, Lorg/jdom2/Text;

    invoke-direct {p2, p1}, Lorg/jdom2/Text;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3, v0, p2}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printText(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Text;)V
    :try_end_12a
    .catchall {:try_start_10e .. :try_end_12a} :catchall_12b

    goto :goto_131

    :catchall_12b
    move-exception v0

    goto :goto_139

    :cond_12d
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 697
    :cond_131
    :goto_131
    :try_start_131
    invoke-virtual {v3}, Lorg/jdom2/output/support/FormatStack;->pop()V

    goto :goto_141

    :catchall_135
    move-exception v0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    :goto_139
    move-object p1, v0

    :goto_13a
    invoke-virtual {v3}, Lorg/jdom2/output/support/FormatStack;->pop()V

    throw p1

    :cond_13e
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    .line 702
    :goto_141
    invoke-virtual {p5}, Lorg/jdom2/Element;->getNamespacePrefix()Ljava/lang/String;

    move-result-object p1

    .line 703
    invoke-virtual {p5}, Lorg/jdom2/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lorg/jdom2/output/support/AbstractStAXEventProcessor$NSIterator;

    .line 704
    invoke-virtual {v4}, Lorg/jdom2/util/NamespaceStack;->addedReverse()Ljava/lang/Iterable;

    move-result-object p5

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    invoke-direct {p4, p5, v0}, Lorg/jdom2/output/support/AbstractStAXEventProcessor$NSIterator;-><init>(Ljava/util/Iterator;Ljavax/xml/stream/XMLEventFactory;)V

    .line 702
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/xml/stream/XMLEventFactory;->createEndElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)Ljavax/xml/stream/events/EndElement;

    move-result-object p1

    invoke-interface {v2, p1}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V
    :try_end_161
    .catchall {:try_start_131 .. :try_end_161} :catchall_165

    .line 708
    invoke-virtual {v4}, Lorg/jdom2/util/NamespaceStack;->pop()V

    return-void

    :catchall_165
    move-exception v0

    goto :goto_16a

    :catchall_167
    move-exception v0

    move-object v1, p0

    move-object v4, p3

    :goto_16a
    move-object p1, v0

    :goto_16b
    invoke-virtual {v4}, Lorg/jdom2/util/NamespaceStack;->pop()V

    throw p1
.end method

.method protected printEntityRef(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/EntityRef;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 571
    invoke-virtual {p4}, Lorg/jdom2/EntityRef;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p3, p2, p4}, Ljavax/xml/stream/XMLEventFactory;->createEntityReference(Ljava/lang/String;Ljavax/xml/stream/events/EntityDeclaration;)Ljavax/xml/stream/events/EntityReference;

    move-result-object p2

    invoke-interface {p1, p2}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    return-void
.end method

.method protected printProcessingInstruction(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/ProcessingInstruction;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 527
    invoke-virtual {p4}, Lorg/jdom2/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object p2

    .line 528
    invoke-virtual {p4}, Lorg/jdom2/ProcessingInstruction;->getData()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1c

    .line 529
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    .line 530
    invoke-virtual {p3, p2, p4}, Ljavax/xml/stream/XMLEventFactory;->createProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/stream/events/ProcessingInstruction;

    move-result-object p2

    invoke-interface {p1, p2}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    return-void

    .line 532
    :cond_1c
    const-string p4, ""

    invoke-virtual {p3, p2, p4}, Ljavax/xml/stream/XMLEventFactory;->createProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/stream/events/ProcessingInstruction;

    move-result-object p2

    invoke-interface {p1, p2}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    return-void
.end method

.method protected printText(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Text;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 610
    invoke-virtual {p4}, Lorg/jdom2/Text;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljavax/xml/stream/XMLEventFactory;->createCharacters(Ljava/lang/String;)Ljavax/xml/stream/events/Characters;

    move-result-object p2

    invoke-interface {p1, p2}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    return-void
.end method

.method public process(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/Format;Ljavax/xml/stream/XMLEventFactory;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/xml/stream/util/XMLEventConsumer;",
            "Lorg/jdom2/output/Format;",
            "Ljavax/xml/stream/XMLEventFactory;",
            "Ljava/util/List<",
            "+",
            "Lorg/jdom2/Content;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 260
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    const/4 v1, 0x0

    .line 261
    invoke-virtual {p0, v0, p4, v1}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->buildWalker(Lorg/jdom2/output/support/FormatStack;Ljava/util/List;Z)Lorg/jdom2/output/support/Walker;

    move-result-object v7

    .line 262
    new-instance v4, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v4, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    new-instance v5, Lorg/jdom2/util/NamespaceStack;

    invoke-direct {v5}, Lorg/jdom2/util/NamespaceStack;-><init>()V

    move-object v2, p0

    move-object v3, p1

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printContent(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/output/support/Walker;)V

    return-void
.end method

.method public process(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/Format;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/CDATA;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 274
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    .line 275
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    const/4 p2, 0x0

    .line 276
    invoke-virtual {p0, v0, p4, p2}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->buildWalker(Lorg/jdom2/output/support/FormatStack;Ljava/util/List;Z)Lorg/jdom2/output/support/Walker;

    move-result-object p2

    .line 277
    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_34

    .line 278
    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->next()Lorg/jdom2/Content;

    move-result-object p4

    if-nez p4, :cond_27

    .line 280
    new-instance p4, Lorg/jdom2/CDATA;

    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->text()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2}, Lorg/jdom2/CDATA;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printCDATA(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/CDATA;)V

    return-void

    .line 281
    :cond_27
    invoke-virtual {p4}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object p2

    sget-object v1, Lorg/jdom2/Content$CType;->CDATA:Lorg/jdom2/Content$CType;

    if-ne p2, v1, :cond_34

    .line 282
    check-cast p4, Lorg/jdom2/CDATA;

    invoke-virtual {p0, p1, v0, p3, p4}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printCDATA(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/CDATA;)V

    :cond_34
    return-void
.end method

.method public process(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/Format;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Comment;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 318
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printComment(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Comment;)V

    return-void
.end method

.method public process(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/Format;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/DocType;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 232
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printDocType(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/DocType;)V

    return-void
.end method

.method public process(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/Format;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Document;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 220
    new-instance v2, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v2, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    new-instance v3, Lorg/jdom2/util/NamespaceStack;

    invoke-direct {v3}, Lorg/jdom2/util/NamespaceStack;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printDocument(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Document;)V

    return-void
.end method

.method public process(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/Format;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Element;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 246
    new-instance v2, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v2, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    new-instance v3, Lorg/jdom2/util/NamespaceStack;

    invoke-direct {v3}, Lorg/jdom2/util/NamespaceStack;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printElement(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Element;)V

    return-void
.end method

.method public process(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/Format;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/EntityRef;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 345
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printEntityRef(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/EntityRef;)V

    return-void
.end method

.method public process(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/Format;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/ProcessingInstruction;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 330
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    const/4 p2, 0x1

    .line 332
    invoke-virtual {v0, p2}, Lorg/jdom2/output/support/FormatStack;->setIgnoreTrAXEscapingPIs(Z)V

    .line 333
    invoke-virtual {p0, p1, v0, p3, p4}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printProcessingInstruction(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/ProcessingInstruction;)V

    return-void
.end method

.method public process(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/Format;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Text;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 296
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    .line 297
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    const/4 p2, 0x0

    .line 298
    invoke-virtual {p0, v0, p4, p2}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->buildWalker(Lorg/jdom2/output/support/FormatStack;Ljava/util/List;Z)Lorg/jdom2/output/support/Walker;

    move-result-object p2

    .line 299
    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_34

    .line 300
    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->next()Lorg/jdom2/Content;

    move-result-object p4

    if-nez p4, :cond_27

    .line 302
    new-instance p4, Lorg/jdom2/Text;

    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->text()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2}, Lorg/jdom2/Text;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printText(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Text;)V

    return-void

    .line 303
    :cond_27
    invoke-virtual {p4}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object p2

    sget-object v1, Lorg/jdom2/Content$CType;->Text:Lorg/jdom2/Content$CType;

    if-ne p2, v1, :cond_34

    .line 304
    check-cast p4, Lorg/jdom2/Text;

    invoke-virtual {p0, p1, v0, p3, p4}, Lorg/jdom2/output/support/AbstractStAXEventProcessor;->printText(Ljavax/xml/stream/util/XMLEventConsumer;Lorg/jdom2/output/support/FormatStack;Ljavax/xml/stream/XMLEventFactory;Lorg/jdom2/Text;)V

    :cond_34
    return-void
.end method
