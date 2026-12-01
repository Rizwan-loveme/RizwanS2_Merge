.class public abstract Lorg/jdom2/output/support/AbstractDOMOutputProcessor;
.super Lorg/jdom2/output/support/AbstractOutputProcessor;
.source "AbstractDOMOutputProcessor.java"

# interfaces
.implements Lorg/jdom2/output/support/DOMOutputProcessor;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 123
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractOutputProcessor;-><init>()V

    return-void
.end method

.method private static getXmlnsTagFor(Lorg/jdom2/Namespace;)Ljava/lang/String;
    .registers 3

    .line 135
    invoke-virtual {p0}, Lorg/jdom2/Namespace;->getPrefix()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "xmlns:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/jdom2/Namespace;->getPrefix()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 139
    :cond_20
    const-string/jumbo p0, "xmlns"

    return-object p0
.end method


# virtual methods
.method protected helperContentDispatcher(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/jdom2/Content;)Lorg/w3c/dom/Node;
    .registers 7

    .line 573
    sget-object v0, Lorg/jdom2/output/support/AbstractDOMOutputProcessor$1;->$SwitchMap$org$jdom2$Content$CType:[I

    invoke-virtual {p4}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jdom2/Content$CType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_54

    .line 590
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected Content "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    invoke-virtual {p4}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 586
    :pswitch_27
    check-cast p4, Lorg/jdom2/Text;

    invoke-virtual {p0, p1, p3, p4}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printText(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Text;)Lorg/w3c/dom/Text;

    move-result-object p1

    return-object p1

    .line 581
    :pswitch_2e
    check-cast p4, Lorg/jdom2/EntityRef;

    invoke-virtual {p0, p1, p3, p4}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printEntityRef(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/EntityRef;)Lorg/w3c/dom/EntityReference;

    move-result-object p1

    return-object p1

    .line 575
    :pswitch_35
    check-cast p4, Lorg/jdom2/CDATA;

    invoke-virtual {p0, p1, p3, p4}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printCDATA(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/CDATA;)Lorg/w3c/dom/CDATASection;

    move-result-object p1

    return-object p1

    .line 583
    :pswitch_3c
    check-cast p4, Lorg/jdom2/ProcessingInstruction;

    invoke-virtual {p0, p1, p3, p4}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printProcessingInstruction(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/ProcessingInstruction;)Lorg/w3c/dom/ProcessingInstruction;

    move-result-object p1

    return-object p1

    .line 579
    :pswitch_43
    check-cast p4, Lorg/jdom2/Element;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printElement(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/jdom2/Element;)Lorg/w3c/dom/Element;

    move-result-object p1

    return-object p1

    :pswitch_4a
    const/4 p1, 0x0

    return-object p1

    .line 577
    :pswitch_4c
    check-cast p4, Lorg/jdom2/Comment;

    invoke-virtual {p0, p1, p3, p4}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printComment(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Comment;)Lorg/w3c/dom/Comment;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4a
        :pswitch_43
        :pswitch_3c
        :pswitch_35
        :pswitch_2e
        :pswitch_27
    .end packed-switch
.end method

.method protected printAttribute(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Attribute;)Lorg/w3c/dom/Attr;
    .registers 5

    .line 411
    invoke-virtual {p3}, Lorg/jdom2/Attribute;->isSpecified()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lorg/jdom2/output/support/FormatStack;->isSpecifiedAttributesOnly()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x0

    return-object p1

    .line 415
    :cond_e
    invoke-virtual {p3}, Lorg/jdom2/Attribute;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lorg/jdom2/Attribute;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    .line 414
    invoke-interface {p2, p1, v0}, Lorg/w3c/dom/Document;->createAttributeNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object p1

    .line 416
    invoke-virtual {p3}, Lorg/jdom2/Attribute;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/w3c/dom/Attr;->setValue(Ljava/lang/String;)V

    return-object p1
.end method

.method protected printCDATA(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/CDATA;)Lorg/w3c/dom/CDATASection;
    .registers 4

    .line 379
    invoke-virtual {p3}, Lorg/jdom2/CDATA;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/w3c/dom/Document;->createCDATASection(Ljava/lang/String;)Lorg/w3c/dom/CDATASection;

    move-result-object p1

    return-object p1
.end method

.method protected printComment(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Comment;)Lorg/w3c/dom/Comment;
    .registers 4

    .line 345
    invoke-virtual {p3}, Lorg/jdom2/Comment;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/w3c/dom/Document;->createComment(Ljava/lang/String;)Lorg/w3c/dom/Comment;

    move-result-object p1

    return-object p1
.end method

.method protected printContent(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/w3c/dom/Node;Lorg/jdom2/output/support/Walker;)V
    .registers 8

    .line 533
    :cond_0
    :goto_0
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 534
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->next()Lorg/jdom2/Content;

    move-result-object v0

    if-nez v0, :cond_2a

    .line 538
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->text()Ljava/lang/String;

    move-result-object v0

    .line 539
    invoke-interface {p5}, Lorg/jdom2/output/support/Walker;->isCDATA()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 540
    new-instance v1, Lorg/jdom2/CDATA;

    invoke-direct {v1, v0}, Lorg/jdom2/CDATA;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, v1}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printCDATA(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/CDATA;)Lorg/w3c/dom/CDATASection;

    move-result-object v0

    goto :goto_2e

    .line 542
    :cond_20
    new-instance v1, Lorg/jdom2/Text;

    invoke-direct {v1, v0}, Lorg/jdom2/Text;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, v1}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printText(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Text;)Lorg/w3c/dom/Text;

    move-result-object v0

    goto :goto_2e

    .line 545
    :cond_2a
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->helperContentDispatcher(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/jdom2/Content;)Lorg/w3c/dom/Node;

    move-result-object v0

    :goto_2e
    if-eqz v0, :cond_0

    .line 549
    invoke-interface {p4, v0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_0

    :cond_34
    return-void
.end method

.method protected printDocument(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/jdom2/Document;)Lorg/w3c/dom/Document;
    .registers 10

    .line 271
    invoke-virtual {p1}, Lorg/jdom2/output/support/FormatStack;->isOmitDeclaration()Z

    move-result v0

    if-nez v0, :cond_b

    .line 272
    const-string v0, "1.0"

    invoke-interface {p3, v0}, Lorg/w3c/dom/Document;->setXmlVersion(Ljava/lang/String;)V

    .line 275
    :cond_b
    invoke-virtual {p4}, Lorg/jdom2/Document;->getContentSize()I

    move-result v0

    if-lez v0, :cond_4b

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_4b

    .line 279
    invoke-virtual {p4, v1}, Lorg/jdom2/Document;->getContent(I)Lorg/jdom2/Content;

    move-result-object v2

    .line 281
    sget-object v3, Lorg/jdom2/output/support/AbstractDOMOutputProcessor$1;->$SwitchMap$org$jdom2$Content$CType:[I

    invoke-virtual {v2}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object v4

    invoke-virtual {v4}, Lorg/jdom2/Content$CType;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3d

    const/4 v4, 0x3

    if-eq v3, v4, :cond_36

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2f

    const/4 v2, 0x0

    goto :goto_43

    .line 294
    :cond_2f
    check-cast v2, Lorg/jdom2/ProcessingInstruction;

    invoke-virtual {p0, p1, p3, v2}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printProcessingInstruction(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/ProcessingInstruction;)Lorg/w3c/dom/ProcessingInstruction;

    move-result-object v2

    goto :goto_43

    .line 291
    :cond_36
    check-cast v2, Lorg/jdom2/Element;

    invoke-virtual {p0, p1, p2, p3, v2}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printElement(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/jdom2/Element;)Lorg/w3c/dom/Element;

    move-result-object v2

    goto :goto_43

    .line 283
    :cond_3d
    check-cast v2, Lorg/jdom2/Comment;

    invoke-virtual {p0, p1, p3, v2}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printComment(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Comment;)Lorg/w3c/dom/Comment;

    move-result-object v2

    :goto_43
    if-eqz v2, :cond_48

    .line 301
    invoke-interface {p3, v2}, Lorg/w3c/dom/Document;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_4b
    return-object p3
.end method

.method protected printElement(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/jdom2/Element;)Lorg/w3c/dom/Element;
    .registers 14

    .line 444
    invoke-virtual {p2, p4}, Lorg/jdom2/util/NamespaceStack;->push(Lorg/jdom2/Element;)V

    .line 447
    :try_start_3
    invoke-virtual {p1}, Lorg/jdom2/output/support/FormatStack;->getTextMode()Lorg/jdom2/output/Format$TextMode;

    move-result-object v0

    .line 450
    const-string v1, "space"

    sget-object v2, Lorg/jdom2/Namespace;->XML_NAMESPACE:Lorg/jdom2/Namespace;

    invoke-virtual {p4, v1, v2}, Lorg/jdom2/Element;->getAttributeValue(Ljava/lang/String;Lorg/jdom2/Namespace;)Ljava/lang/String;

    move-result-object v1

    .line 453
    const-string v2, "default"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_e7

    if-eqz v2, :cond_21

    .line 454
    :try_start_17
    invoke-virtual {p1}, Lorg/jdom2/output/support/FormatStack;->getDefaultMode()Lorg/jdom2/output/Format$TextMode;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_1c

    goto :goto_2b

    :catchall_1c
    move-exception v0

    move-object p1, v0

    move-object v5, p2

    goto/16 :goto_ea

    .line 455
    :cond_21
    :try_start_21
    const-string v2, "preserve"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_27
    .catchall {:try_start_21 .. :try_end_27} :catchall_e7

    if-eqz v1, :cond_2b

    .line 456
    :try_start_29
    sget-object v0, Lorg/jdom2/output/Format$TextMode;->PRESERVE:Lorg/jdom2/output/Format$TextMode;
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_1c

    .line 460
    :cond_2b
    :goto_2b
    :try_start_2b
    invoke-virtual {p4}, Lorg/jdom2/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lorg/jdom2/Element;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    .line 459
    invoke-interface {p3, v1, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v7

    .line 462
    invoke-virtual {p2}, Lorg/jdom2/util/NamespaceStack;->addedForward()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_43
    .catchall {:try_start_2b .. :try_end_43} :catchall_e7

    if-eqz v2, :cond_5e

    :try_start_45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jdom2/Namespace;

    .line 463
    sget-object v3, Lorg/jdom2/Namespace;->XML_NAMESPACE:Lorg/jdom2/Namespace;

    if-ne v2, v3, :cond_50

    goto :goto_3f

    .line 466
    :cond_50
    const-string v3, "http://www.w3.org/2000/xmlns/"

    invoke-static {v2}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->getXmlnsTagFor(Lorg/jdom2/Namespace;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lorg/jdom2/Namespace;->getURI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v3, v4, v2}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_45 .. :try_end_5d} :catchall_1c

    goto :goto_3f

    .line 469
    :cond_5e
    :try_start_5e
    invoke-virtual {p4}, Lorg/jdom2/Element;->hasAttributes()Z

    move-result v1
    :try_end_62
    .catchall {:try_start_5e .. :try_end_62} :catchall_e7

    if-eqz v1, :cond_82

    .line 470
    :try_start_64
    invoke-virtual {p4}, Lorg/jdom2/Element;->getAttributes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    :goto_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jdom2/Attribute;

    .line 471
    invoke-virtual {p0, p1, p3, v2}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printAttribute(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Attribute;)Lorg/w3c/dom/Attr;

    move-result-object v2

    if-eqz v2, :cond_6c

    .line 473
    invoke-interface {v7, v2}, Lorg/w3c/dom/Element;->setAttributeNodeNS(Lorg/w3c/dom/Attr;)Lorg/w3c/dom/Attr;
    :try_end_81
    .catchall {:try_start_64 .. :try_end_81} :catchall_1c

    goto :goto_6c

    .line 478
    :cond_82
    :try_start_82
    invoke-virtual {p4}, Lorg/jdom2/Element;->getContent()Ljava/util/List;

    move-result-object p4

    .line 480
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e2

    .line 481
    invoke-virtual {p1}, Lorg/jdom2/output/support/FormatStack;->push()V
    :try_end_8f
    .catchall {:try_start_82 .. :try_end_8f} :catchall_e7

    .line 483
    :try_start_8f
    invoke-virtual {p1, v0}, Lorg/jdom2/output/support/FormatStack;->setTextMode(Lorg/jdom2/output/Format$TextMode;)V

    const/4 v0, 0x0

    .line 484
    invoke-virtual {p0, p1, p4, v0}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->buildWalker(Lorg/jdom2/output/support/FormatStack;Ljava/util/List;Z)Lorg/jdom2/output/support/Walker;

    move-result-object v8

    .line 486
    invoke-interface {v8}, Lorg/jdom2/output/support/Walker;->isAllText()Z

    move-result p4
    :try_end_9b
    .catchall {:try_start_8f .. :try_end_9b} :catchall_d8

    if-nez p4, :cond_b4

    :try_start_9d
    invoke-virtual {p1}, Lorg/jdom2/output/support/FormatStack;->getPadBetween()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_b4

    .line 489
    invoke-virtual {p1}, Lorg/jdom2/output/support/FormatStack;->getPadBetween()Ljava/lang/String;

    move-result-object p4

    .line 488
    invoke-interface {p3, p4}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object p4

    .line 490
    invoke-interface {v7, p4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;
    :try_end_ae
    .catchall {:try_start_9d .. :try_end_ae} :catchall_af

    goto :goto_b4

    :catchall_af
    move-exception v0

    move-object p3, v0

    move-object v4, p1

    move-object v5, p2

    goto :goto_dc

    :cond_b4
    :goto_b4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 493
    :try_start_b8
    invoke-virtual/range {v3 .. v8}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printContent(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/w3c/dom/Node;Lorg/jdom2/output/support/Walker;)V

    .line 495
    invoke-interface {v8}, Lorg/jdom2/output/support/Walker;->isAllText()Z

    move-result p1

    if-nez p1, :cond_d2

    invoke-virtual {v4}, Lorg/jdom2/output/support/FormatStack;->getPadLast()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d2

    .line 498
    invoke-virtual {v4}, Lorg/jdom2/output/support/FormatStack;->getPadLast()Ljava/lang/String;

    move-result-object p1

    .line 497
    invoke-interface {v6, p1}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object p1

    .line 499
    invoke-interface {v7, p1}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;
    :try_end_d2
    .catchall {:try_start_b8 .. :try_end_d2} :catchall_d6

    .line 503
    :cond_d2
    :try_start_d2
    invoke-virtual {v4}, Lorg/jdom2/output/support/FormatStack;->pop()V

    goto :goto_e3

    :catchall_d6
    move-exception v0

    goto :goto_db

    :catchall_d8
    move-exception v0

    move-object v4, p1

    move-object v5, p2

    :goto_db
    move-object p3, v0

    :goto_dc
    invoke-virtual {v4}, Lorg/jdom2/output/support/FormatStack;->pop()V

    throw p3
    :try_end_e0
    .catchall {:try_start_d2 .. :try_end_e0} :catchall_e0

    :catchall_e0
    move-exception v0

    goto :goto_e9

    :cond_e2
    move-object v5, p2

    .line 510
    :goto_e3
    invoke-virtual {v5}, Lorg/jdom2/util/NamespaceStack;->pop()V

    return-object v7

    :catchall_e7
    move-exception v0

    move-object v5, p2

    :goto_e9
    move-object p1, v0

    :goto_ea
    invoke-virtual {v5}, Lorg/jdom2/util/NamespaceStack;->pop()V

    throw p1
.end method

.method protected printEntityRef(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/EntityRef;)Lorg/w3c/dom/EntityReference;
    .registers 4

    .line 362
    invoke-virtual {p3}, Lorg/jdom2/EntityRef;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/w3c/dom/Document;->createEntityReference(Ljava/lang/String;)Lorg/w3c/dom/EntityReference;

    move-result-object p1

    return-object p1
.end method

.method protected printProcessingInstruction(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/ProcessingInstruction;)Lorg/w3c/dom/ProcessingInstruction;
    .registers 5

    .line 324
    invoke-virtual {p3}, Lorg/jdom2/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object p1

    .line 325
    invoke-virtual {p3}, Lorg/jdom2/ProcessingInstruction;->getData()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_14

    .line 326
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    .line 327
    :cond_14
    const-string p3, ""

    .line 329
    :cond_16
    invoke-interface {p2, p1, p3}, Lorg/w3c/dom/Document;->createProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/ProcessingInstruction;

    move-result-object p1

    return-object p1
.end method

.method protected printText(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Text;)Lorg/w3c/dom/Text;
    .registers 4

    .line 395
    invoke-virtual {p3}, Lorg/jdom2/Text;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object p1

    return-object p1
.end method

.method public process(Lorg/w3c/dom/Document;Lorg/jdom2/output/Format;Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Document;",
            "Lorg/jdom2/output/Format;",
            "Ljava/util/List<",
            "+",
            "Lorg/jdom2/Content;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/w3c/dom/Node;",
            ">;"
        }
    .end annotation

    .line 164
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    new-instance v1, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v1, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    .line 167
    new-instance p2, Lorg/jdom2/util/NamespaceStack;

    invoke-direct {p2}, Lorg/jdom2/util/NamespaceStack;-><init>()V

    .line 168
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_17
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jdom2/Content;

    .line 169
    invoke-virtual {v1}, Lorg/jdom2/output/support/FormatStack;->push()V

    .line 171
    :try_start_26
    invoke-virtual {p0, v1, p2, p1, v2}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->helperContentDispatcher(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/jdom2/Content;)Lorg/w3c/dom/Node;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 174
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_26 .. :try_end_2f} :catchall_33

    .line 177
    :cond_2f
    invoke-virtual {v1}, Lorg/jdom2/output/support/FormatStack;->pop()V

    goto :goto_17

    :catchall_33
    move-exception p1

    invoke-virtual {v1}, Lorg/jdom2/output/support/FormatStack;->pop()V

    throw p1

    :cond_38
    return-object v0
.end method

.method public process(Lorg/w3c/dom/Document;Lorg/jdom2/output/Format;Lorg/jdom2/Attribute;)Lorg/w3c/dom/Attr;
    .registers 5

    .line 243
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    invoke-virtual {p0, v0, p1, p3}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printAttribute(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Attribute;)Lorg/w3c/dom/Attr;

    move-result-object p1

    return-object p1
.end method

.method public process(Lorg/w3c/dom/Document;Lorg/jdom2/output/Format;Lorg/jdom2/CDATA;)Lorg/w3c/dom/CDATASection;
    .registers 6

    .line 186
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 187
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    const/4 p2, 0x0

    .line 188
    invoke-virtual {p0, v0, p3, p2}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->buildWalker(Lorg/jdom2/output/support/FormatStack;Ljava/util/List;Z)Lorg/jdom2/output/support/Walker;

    move-result-object p2

    .line 189
    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_37

    .line 190
    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->next()Lorg/jdom2/Content;

    move-result-object p3

    if-nez p3, :cond_28

    .line 192
    new-instance p3, Lorg/jdom2/CDATA;

    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->text()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lorg/jdom2/CDATA;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, p3}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printCDATA(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/CDATA;)Lorg/w3c/dom/CDATASection;

    move-result-object p1

    return-object p1

    .line 194
    :cond_28
    invoke-virtual {p3}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object p2

    sget-object v1, Lorg/jdom2/Content$CType;->CDATA:Lorg/jdom2/Content$CType;

    if-ne p2, v1, :cond_37

    .line 195
    check-cast p3, Lorg/jdom2/CDATA;

    invoke-virtual {p0, v0, p1, p3}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printCDATA(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/CDATA;)Lorg/w3c/dom/CDATASection;

    move-result-object p1

    return-object p1

    :cond_37
    const/4 p1, 0x0

    return-object p1
.end method

.method public process(Lorg/w3c/dom/Document;Lorg/jdom2/output/Format;Lorg/jdom2/Comment;)Lorg/w3c/dom/Comment;
    .registers 5

    .line 224
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    invoke-virtual {p0, v0, p1, p3}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printComment(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Comment;)Lorg/w3c/dom/Comment;

    move-result-object p1

    return-object p1
.end method

.method public process(Lorg/w3c/dom/Document;Lorg/jdom2/output/Format;Lorg/jdom2/Document;)Lorg/w3c/dom/Document;
    .registers 5

    .line 150
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    new-instance p2, Lorg/jdom2/util/NamespaceStack;

    invoke-direct {p2}, Lorg/jdom2/util/NamespaceStack;-><init>()V

    invoke-virtual {p0, v0, p2, p1, p3}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printDocument(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/jdom2/Document;)Lorg/w3c/dom/Document;

    move-result-object p1

    return-object p1
.end method

.method public process(Lorg/w3c/dom/Document;Lorg/jdom2/output/Format;Lorg/jdom2/Element;)Lorg/w3c/dom/Element;
    .registers 5

    .line 157
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    new-instance p2, Lorg/jdom2/util/NamespaceStack;

    invoke-direct {p2}, Lorg/jdom2/util/NamespaceStack;-><init>()V

    invoke-virtual {p0, v0, p2, p1, p3}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printElement(Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/util/NamespaceStack;Lorg/w3c/dom/Document;Lorg/jdom2/Element;)Lorg/w3c/dom/Element;

    move-result-object p1

    return-object p1
.end method

.method public process(Lorg/w3c/dom/Document;Lorg/jdom2/output/Format;Lorg/jdom2/EntityRef;)Lorg/w3c/dom/EntityReference;
    .registers 5

    .line 237
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    invoke-virtual {p0, v0, p1, p3}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printEntityRef(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/EntityRef;)Lorg/w3c/dom/EntityReference;

    move-result-object p1

    return-object p1
.end method

.method public process(Lorg/w3c/dom/Document;Lorg/jdom2/output/Format;Lorg/jdom2/ProcessingInstruction;)Lorg/w3c/dom/ProcessingInstruction;
    .registers 5

    .line 231
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    invoke-virtual {p0, v0, p1, p3}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printProcessingInstruction(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/ProcessingInstruction;)Lorg/w3c/dom/ProcessingInstruction;

    move-result-object p1

    return-object p1
.end method

.method public process(Lorg/w3c/dom/Document;Lorg/jdom2/output/Format;Lorg/jdom2/Text;)Lorg/w3c/dom/Text;
    .registers 6

    .line 205
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 206
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    const/4 p2, 0x0

    .line 207
    invoke-virtual {p0, v0, p3, p2}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->buildWalker(Lorg/jdom2/output/support/FormatStack;Ljava/util/List;Z)Lorg/jdom2/output/support/Walker;

    move-result-object p2

    .line 208
    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_37

    .line 209
    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->next()Lorg/jdom2/Content;

    move-result-object p3

    if-nez p3, :cond_28

    .line 211
    new-instance p3, Lorg/jdom2/Text;

    invoke-interface {p2}, Lorg/jdom2/output/support/Walker;->text()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lorg/jdom2/Text;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, p3}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printText(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Text;)Lorg/w3c/dom/Text;

    move-result-object p1

    return-object p1

    .line 213
    :cond_28
    invoke-virtual {p3}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object p2

    sget-object v1, Lorg/jdom2/Content$CType;->Text:Lorg/jdom2/Content$CType;

    if-ne p2, v1, :cond_37

    .line 214
    check-cast p3, Lorg/jdom2/Text;

    invoke-virtual {p0, v0, p1, p3}, Lorg/jdom2/output/support/AbstractDOMOutputProcessor;->printText(Lorg/jdom2/output/support/FormatStack;Lorg/w3c/dom/Document;Lorg/jdom2/Text;)Lorg/w3c/dom/Text;

    move-result-object p1

    return-object p1

    :cond_37
    const/4 p1, 0x0

    return-object p1
.end method
