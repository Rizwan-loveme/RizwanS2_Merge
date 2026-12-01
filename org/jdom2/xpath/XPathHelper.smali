.class public final Lorg/jdom2/xpath/XPathHelper;
.super Ljava/lang/Object;
.source "XPathHelper.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAbsolutePath(Lorg/jdom2/Attribute;)Ljava/lang/String;
    .registers 5

    if-eqz p0, :cond_3c

    .line 552
    invoke-virtual {p0}, Lorg/jdom2/Attribute;->getParent()Lorg/jdom2/Element;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    .line 558
    :goto_9
    invoke-virtual {v1}, Lorg/jdom2/Element;->getParentElement()Lorg/jdom2/Element;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 559
    invoke-virtual {v1}, Lorg/jdom2/Element;->getParentElement()Lorg/jdom2/Element;

    move-result-object v1

    goto :goto_9

    .line 561
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    invoke-static {v1, v2}, Lorg/jdom2/xpath/XPathHelper;->getSingleStep(Lorg/jdom2/NamespaceAware;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    if-eq v0, v1, :cond_29

    .line 566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    invoke-static {v1, v0, v2}, Lorg/jdom2/xpath/XPathHelper;->getRelativeElementPath(Lorg/jdom2/Element;Lorg/jdom2/Parent;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 569
    :cond_29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    invoke-static {p0, v2}, Lorg/jdom2/xpath/XPathHelper;->getSingleStep(Lorg/jdom2/NamespaceAware;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 554
    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot create a path to detached target"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 548
    :cond_3c
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot create a path to a null target"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getAbsolutePath(Lorg/jdom2/Content;)Ljava/lang/String;
    .registers 6

    if-eqz p0, :cond_57

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    instance-of v1, p0, Lorg/jdom2/Element;

    if-eqz v1, :cond_f

    move-object v1, p0

    check-cast v1, Lorg/jdom2/Element;

    goto :goto_13

    .line 509
    :cond_f
    invoke-virtual {p0}, Lorg/jdom2/Content;->getParentElement()Lorg/jdom2/Element;

    move-result-object v1

    .line 510
    :goto_13
    const-string v2, "/"

    if-nez v1, :cond_30

    .line 511
    invoke-virtual {p0}, Lorg/jdom2/Content;->getParent()Lorg/jdom2/Parent;

    move-result-object v1

    if-eqz v1, :cond_28

    .line 516
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    invoke-static {p0, v0}, Lorg/jdom2/xpath/XPathHelper;->getSingleStep(Lorg/jdom2/NamespaceAware;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 512
    :cond_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot create a path to detached target"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    move-object v3, v1

    .line 521
    :goto_31
    invoke-virtual {v3}, Lorg/jdom2/Element;->getParentElement()Lorg/jdom2/Element;

    move-result-object v4

    if-eqz v4, :cond_3c

    .line 522
    invoke-virtual {v3}, Lorg/jdom2/Element;->getParentElement()Lorg/jdom2/Element;

    move-result-object v3

    goto :goto_31

    .line 524
    :cond_3c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    invoke-static {v3, v0}, Lorg/jdom2/xpath/XPathHelper;->getSingleStep(Lorg/jdom2/NamespaceAware;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    if-eq v3, v1, :cond_4a

    .line 527
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    invoke-static {v3, v1, v0}, Lorg/jdom2/xpath/XPathHelper;->getRelativeElementPath(Lorg/jdom2/Element;Lorg/jdom2/Parent;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    :cond_4a
    if-eq v1, p0, :cond_52

    .line 531
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    invoke-static {p0, v0}, Lorg/jdom2/xpath/XPathHelper;->getSingleStep(Lorg/jdom2/NamespaceAware;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 534
    :cond_52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 502
    :cond_57
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot create a path to a null target"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getPositionPath(Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            ")",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    .line 150
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2e

    .line 154
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    .line 155
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 p2, p2, 0x1

    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_a

    :cond_18
    const/4 p0, 0x1

    if-gt p2, p0, :cond_21

    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2e

    :cond_21
    const/16 p0, 0x5b

    .line 163
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2e
    return-object p3
.end method

.method private static getRelativeElementPath(Lorg/jdom2/Element;Lorg/jdom2/Parent;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .registers 5

    if-ne p0, p1, :cond_8

    .line 271
    const-string p0, "."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p2

    .line 278
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    if-eqz p1, :cond_19

    if-eq p1, p0, :cond_19

    .line 281
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    invoke-interface {p1}, Lorg/jdom2/Parent;->getParent()Lorg/jdom2/Parent;

    move-result-object p1

    goto :goto_d

    .line 286
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq p1, p0, :cond_43

    const/4 p1, 0x0

    :goto_20
    if-eqz p0, :cond_2f

    .line 296
    invoke-static {p0, v0}, Lorg/jdom2/xpath/XPathHelper;->locate(Lorg/jdom2/Parent;Ljava/util/List;)I

    move-result v1

    if-gez v1, :cond_2f

    add-int/lit8 p1, p1, 0x1

    .line 300
    invoke-interface {p0}, Lorg/jdom2/Parent;->getParent()Lorg/jdom2/Parent;

    move-result-object p0

    goto :goto_20

    :cond_2f
    if-eqz p0, :cond_3b

    :goto_31
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_43

    .line 309
    const-string p0, "../"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_31

    .line 303
    :cond_3b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The \'from\' and \'to\' Element have no common ancestor."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_43
    :goto_43
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_56

    .line 315
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jdom2/NamespaceAware;

    invoke-static {p0, p2}, Lorg/jdom2/xpath/XPathHelper;->getSingleStep(Lorg/jdom2/NamespaceAware;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 316
    const-string p0, "/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_43

    .line 319
    :cond_56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p2
.end method

.method public static getRelativePath(Lorg/jdom2/Attribute;Lorg/jdom2/Attribute;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_32

    if-eqz p1, :cond_2a

    if-ne p0, p1, :cond_9

    .line 446
    const-string p0, "."

    return-object p0

    .line 449
    :cond_9
    invoke-virtual {p0}, Lorg/jdom2/Attribute;->getParent()Lorg/jdom2/Element;

    move-result-object p0

    if-eqz p0, :cond_22

    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "../"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lorg/jdom2/xpath/XPathHelper;->getRelativePath(Lorg/jdom2/Content;Lorg/jdom2/Attribute;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 451
    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot create a path from a detached attrbibute"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 442
    :cond_2a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot create a path to a null target"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 438
    :cond_32
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot create a path from a null \'from\'"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getRelativePath(Lorg/jdom2/Attribute;Lorg/jdom2/Content;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_32

    if-eqz p1, :cond_2a

    .line 480
    invoke-virtual {p0}, Lorg/jdom2/Attribute;->getParent()Lorg/jdom2/Element;

    move-result-object p0

    if-eqz p0, :cond_22

    if-ne p0, p1, :cond_f

    .line 486
    const-string p0, ".."

    return-object p0

    .line 488
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "../"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lorg/jdom2/xpath/XPathHelper;->getRelativePath(Lorg/jdom2/Content;Lorg/jdom2/Content;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 482
    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot create a path from a detached attrbibute"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 477
    :cond_2a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot create a path to a null target"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 473
    :cond_32
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot create a path from a null \'from\'"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getRelativePath(Lorg/jdom2/Content;Lorg/jdom2/Attribute;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_30

    if-eqz p1, :cond_28

    .line 411
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getParent()Lorg/jdom2/Element;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0, v0}, Lorg/jdom2/xpath/XPathHelper;->getRelativePath(Lorg/jdom2/Content;Lorg/jdom2/Content;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-static {p1, v1}, Lorg/jdom2/xpath/XPathHelper;->getSingleStep(Lorg/jdom2/NamespaceAware;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 413
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot create a path to detached Attribute"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 408
    :cond_28
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot create a path to a null Attribute"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 404
    :cond_30
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot create a path from a null Content"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getRelativePath(Lorg/jdom2/Content;Lorg/jdom2/Content;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_51

    if-eqz p1, :cond_49

    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-ne p0, p1, :cond_e

    .line 367
    const-string p0, "."

    return-object p0

    .line 369
    :cond_e
    instance-of v1, p0, Lorg/jdom2/Element;

    if-eqz v1, :cond_16

    move-object v1, p0

    check-cast v1, Lorg/jdom2/Element;

    goto :goto_1a

    .line 370
    :cond_16
    invoke-virtual {p0}, Lorg/jdom2/Content;->getParentElement()Lorg/jdom2/Element;

    move-result-object v1

    :goto_1a
    if-eq p0, v1, :cond_21

    .line 372
    const-string p0, "../"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    :cond_21
    instance-of p0, p1, Lorg/jdom2/Element;

    if-eqz p0, :cond_2b

    .line 375
    check-cast p1, Lorg/jdom2/Element;

    invoke-static {v1, p1, v0}, Lorg/jdom2/xpath/XPathHelper;->getRelativeElementPath(Lorg/jdom2/Element;Lorg/jdom2/Parent;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    goto :goto_3c

    .line 377
    :cond_2b
    invoke-virtual {p1}, Lorg/jdom2/Content;->getParent()Lorg/jdom2/Parent;

    move-result-object p0

    if-eqz p0, :cond_41

    .line 382
    invoke-static {v1, p0, v0}, Lorg/jdom2/xpath/XPathHelper;->getRelativeElementPath(Lorg/jdom2/Element;Lorg/jdom2/Parent;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 383
    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-static {p1, v0}, Lorg/jdom2/xpath/XPathHelper;->getSingleStep(Lorg/jdom2/NamespaceAware;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 386
    :goto_3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 379
    :cond_41
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot get a relative XPath to detached content."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 362
    :cond_49
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot create a path to a null target"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 358
    :cond_51
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot create a path from a null target"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final getSingleStep(Lorg/jdom2/NamespaceAware;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .registers 11

    .line 180
    instance-of v0, p0, Lorg/jdom2/Content;

    const-string v1, "\']"

    const-string v2, "\' and namespace-uri() = \'"

    if-eqz v0, :cond_c2

    .line 182
    move-object v0, p0

    check-cast v0, Lorg/jdom2/Content;

    .line 184
    invoke-virtual {v0}, Lorg/jdom2/Content;->getParent()Lorg/jdom2/Parent;

    move-result-object v3

    .line 186
    instance-of v4, v0, Lorg/jdom2/Text;

    const/4 v5, 0x0

    if-eqz v4, :cond_27

    if-nez v3, :cond_17

    goto :goto_1f

    .line 189
    :cond_17
    invoke-static {}, Lorg/jdom2/filter/Filters;->text()Lorg/jdom2/filter/Filter;

    move-result-object p0

    invoke-interface {v3, p0}, Lorg/jdom2/Parent;->getContent(Lorg/jdom2/filter/Filter;)Ljava/util/List;

    move-result-object v5

    .line 190
    :goto_1f
    const-string/jumbo p0, "text()"

    invoke-static {v0, v5, p0, p1}, Lorg/jdom2/xpath/XPathHelper;->getPositionPath(Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    .line 192
    :cond_27
    instance-of v4, v0, Lorg/jdom2/Comment;

    if-eqz v4, :cond_3d

    if-nez v3, :cond_2e

    goto :goto_36

    .line 195
    :cond_2e
    invoke-static {}, Lorg/jdom2/filter/Filters;->comment()Lorg/jdom2/filter/Filter;

    move-result-object p0

    invoke-interface {v3, p0}, Lorg/jdom2/Parent;->getContent(Lorg/jdom2/filter/Filter;)Ljava/util/List;

    move-result-object v5

    .line 196
    :goto_36
    const-string p0, "comment()"

    invoke-static {v0, v5, p0, p1}, Lorg/jdom2/xpath/XPathHelper;->getPositionPath(Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    .line 198
    :cond_3d
    instance-of v4, v0, Lorg/jdom2/ProcessingInstruction;

    if-eqz v4, :cond_53

    if-nez v3, :cond_44

    goto :goto_4c

    .line 201
    :cond_44
    invoke-static {}, Lorg/jdom2/filter/Filters;->processinginstruction()Lorg/jdom2/filter/Filter;

    move-result-object p0

    invoke-interface {v3, p0}, Lorg/jdom2/Parent;->getContent(Lorg/jdom2/filter/Filter;)Ljava/util/List;

    move-result-object v5

    .line 202
    :goto_4c
    const-string p0, "processing-instruction()"

    invoke-static {v0, v5, p0, p1}, Lorg/jdom2/xpath/XPathHelper;->getPositionPath(Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    .line 205
    :cond_53
    instance-of v4, v0, Lorg/jdom2/Element;

    if-eqz v4, :cond_75

    move-object v6, v0

    check-cast v6, Lorg/jdom2/Element;

    .line 206
    invoke-virtual {v6}, Lorg/jdom2/Element;->getNamespace()Lorg/jdom2/Namespace;

    move-result-object v7

    sget-object v8, Lorg/jdom2/Namespace;->NO_NAMESPACE:Lorg/jdom2/Namespace;

    if-ne v7, v8, :cond_75

    .line 210
    invoke-virtual {v6}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object p0

    .line 211
    instance-of v1, v3, Lorg/jdom2/Element;

    if-eqz v1, :cond_70

    check-cast v3, Lorg/jdom2/Element;

    .line 212
    invoke-virtual {v3, p0}, Lorg/jdom2/Element;->getChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 213
    :cond_70
    invoke-static {v0, v5, p0, p1}, Lorg/jdom2/xpath/XPathHelper;->getPositionPath(Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_75
    if-eqz v4, :cond_b0

    .line 220
    move-object p0, v0

    check-cast p0, Lorg/jdom2/Element;

    .line 224
    instance-of v4, v3, Lorg/jdom2/Element;

    if-eqz v4, :cond_8c

    check-cast v3, Lorg/jdom2/Element;

    .line 225
    invoke-virtual {p0}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lorg/jdom2/Element;->getNamespace()Lorg/jdom2/Namespace;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/jdom2/Element;->getChildren(Ljava/lang/String;Lorg/jdom2/Namespace;)Ljava/util/List;

    move-result-object v5

    .line 226
    :cond_8c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "*[local-name() = \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {p0}, Lorg/jdom2/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 229
    invoke-static {v0, v5, p0, p1}, Lorg/jdom2/xpath/XPathHelper;->getPositionPath(Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_b0
    if-nez v3, :cond_b7

    .line 233
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_bb

    :cond_b7
    invoke-interface {v3}, Lorg/jdom2/Parent;->getContent()Ljava/util/List;

    move-result-object p0

    .line 234
    :goto_bb
    const-string v1, "node()"

    invoke-static {v0, p0, v1, p1}, Lorg/jdom2/xpath/XPathHelper;->getPositionPath(Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    .line 237
    :cond_c2
    instance-of v0, p0, Lorg/jdom2/Attribute;

    if-eqz v0, :cond_f6

    .line 238
    check-cast p0, Lorg/jdom2/Attribute;

    .line 239
    invoke-virtual {p0}, Lorg/jdom2/Attribute;->getNamespace()Lorg/jdom2/Namespace;

    move-result-object v0

    sget-object v3, Lorg/jdom2/Namespace;->NO_NAMESPACE:Lorg/jdom2/Namespace;

    if-ne v0, v3, :cond_dd

    .line 240
    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/Attribute;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1

    .line 242
    :cond_dd
    const-string v0, "@*[local-name() = \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/Attribute;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {p0}, Lorg/jdom2/Attribute;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f6
    return-object p1
.end method

.method private static locate(Lorg/jdom2/Parent;Ljava/util/List;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jdom2/Parent;",
            "Ljava/util/List<",
            "Lorg/jdom2/Parent;",
            ">;)I"
        }
    .end annotation

    .line 334
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :cond_4
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_f

    .line 336
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p0, v1, :cond_4

    return v0

    :cond_f
    return v1
.end method
