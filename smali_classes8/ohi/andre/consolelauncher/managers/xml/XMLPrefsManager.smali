.class public Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;
.super Ljava/lang/Object;
.source "XMLPrefsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;,
        Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;
    }
.end annotation


# static fields
.field public static final VALUE_ATTRIBUTE:Ljava/lang/String; = "value"

.field public static final XML_DEFAULT:Ljava/lang/String; = "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n"

.field private static builder:Ljavax/xml/parsers/DocumentBuilder; = null

.field static commonsLoaded:Z = false

.field private static factory:Ljavax/xml/parsers/DocumentBuilderFactory; = null

.field static final p1:Ljava/util/regex/Pattern;

.field static final p1s:Ljava/lang/String; = ">\n"

.field static final p3:Ljava/util/regex/Pattern;

.field static final p3s:Ljava/lang/String; = "\n"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 49
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->factory:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 51
    :try_start_6
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->builder:Ljavax/xml/parsers/DocumentBuilder;
    :try_end_c
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_6 .. :try_end_c} :catch_c

    :catch_c
    const/4 v0, 0x0

    .line 134
    sput-boolean v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->commonsLoaded:Z

    .line 363
    const-string v0, ">"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->p1:Ljava/util/regex/Pattern;

    .line 365
    const-string v0, "\n\n"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->p3:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v0, 0x0

    .line 429
    :try_start_1
    invoke-static {p0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    .line 430
    const-string p0, ""
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_2f

    return-object p0

    :cond_a
    const/4 v2, 0x0

    .line 436
    :try_start_b
    aget-object v3, v1, v2

    check-cast v3, Lorg/w3c/dom/Document;

    const/4 v4, 0x1

    .line 437
    aget-object v1, v1, v4

    check-cast v1, Lorg/w3c/dom/Element;

    .line 439
    invoke-interface {v3, p1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object p1

    .line 440
    :goto_18
    array-length v4, p2

    if-ge v2, v4, :cond_28

    .line 441
    aget-object v4, p3, v2

    if-nez v4, :cond_20

    goto :goto_25

    .line 442
    :cond_20
    aget-object v5, p2, v2

    invoke-interface {p1, v5, v4}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    .line 444
    :cond_28
    invoke-interface {v1, p1}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 446
    invoke-static {v3, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    return-object v0

    :catch_2f
    move-exception p0

    .line 432
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 433
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_37} :catch_38

    return-object p0

    :catch_38
    move-exception p0

    .line 448
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 449
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static attrValue(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    .line 671
    invoke-static {p0, p1, v0, v0, p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->attrValue(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static attrValue(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 675
    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p1, p2, p3, p4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->attrValues(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 676
    array-length p1, p0

    if-lez p1, :cond_11

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public static attrValues(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    .line 681
    invoke-static {p0, p1, v0, v0, p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->attrValues(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static attrValues(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    .line 688
    :try_start_1
    invoke-static {p0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_3a

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    const/4 v1, 0x1

    .line 694
    :try_start_9
    aget-object p0, p0, v1

    check-cast p0, Lorg/w3c/dom/Element;

    .line 695
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 p1, 0x0

    move v1, p1

    .line 697
    :goto_13
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_3a

    .line 698
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 699
    check-cast v2, Lorg/w3c/dom/Element;

    .line 701
    invoke-static {v2, p2, p3, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->checkAttributes(Lorg/w3c/dom/Element;[Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_28

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 703
    :cond_28
    array-length p0, p4

    new-array p0, p0, [Ljava/lang/String;

    .line 704
    :goto_2b
    array-length p2, p4

    if-ge p1, p2, :cond_39

    aget-object p2, p4, p1

    invoke-interface {v2, p2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_36} :catch_3a

    add-int/lit8 p1, p1, 0x1

    goto :goto_2b

    :cond_39
    return-object p0

    :catch_3a
    :cond_3a
    return-object v0
.end method

.method public static buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 381
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    .line 382
    invoke-static {p0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 387
    :cond_9
    :try_start_9
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->builder:Ljavax/xml/parsers/DocumentBuilder;

    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_f} :catch_10

    goto :goto_25

    :catch_10
    move-exception v0

    .line 389
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 391
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->nOfBytes(Ljava/io/File;)I

    move-result v0

    if-nez v0, :cond_2e

    if-eqz p1, :cond_2e

    .line 393
    invoke-static {p0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 394
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->builder:Ljavax/xml/parsers/DocumentBuilder;

    invoke-virtual {p1, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object p0

    .line 398
    :goto_25
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p1

    .line 399
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method private static checkAttributes(Lorg/w3c/dom/Element;[Ljava/lang/String;[Ljava/lang/String;Z)Z
    .registers 8

    if-eqz p1, :cond_28

    if-eqz p2, :cond_28

    .line 714
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_28

    const/4 v0, 0x0

    move v1, v0

    .line 715
    :goto_a
    array-length v2, p1

    if-ge v1, v2, :cond_28

    .line 716
    aget-object v2, p1, v1

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    return p3

    .line 717
    :cond_16
    aget-object v2, p2, v1

    aget-object v3, p1, v1

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    return v0

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_28
    const/4 p0, 0x1

    return p0
.end method

.method public static dispose()V
    .registers 4

    const/4 v0, 0x0

    .line 127
    sput-boolean v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->commonsLoaded:Z

    .line 129
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    move-result-object v1

    array-length v2, v1

    :goto_8
    if-ge v0, v2, :cond_16

    aget-object v3, v1, v0

    .line 130
    iget-object v3, v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    iget-object v3, v3, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    return-void
.end method

.method public static findNode(Ljava/io/File;Ljava/lang/String;)Lorg/w3c/dom/Node;
    .registers 3

    const/4 v0, 0x0

    .line 615
    invoke-static {p0, p1, v0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->findNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p0

    return-object p0
.end method

.method public static findNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lorg/w3c/dom/Node;
    .registers 6

    const/4 v0, 0x0

    .line 622
    :try_start_1
    invoke-static {p0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_12

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    const/4 v1, 0x1

    .line 628
    :try_start_9
    aget-object p0, p0, v1

    check-cast p0, Lorg/w3c/dom/Element;

    .line 630
    invoke-static {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->findNode(Lorg/w3c/dom/Element;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    return-object v0
.end method

.method public static findNode(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Node;
    .registers 3

    const/4 v0, 0x0

    .line 644
    invoke-static {p0, p1, v0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->findNode(Lorg/w3c/dom/Element;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p0

    return-object p0
.end method

.method public static findNode(Lorg/w3c/dom/Element;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lorg/w3c/dom/Node;
    .registers 6

    .line 638
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    .line 639
    :goto_6
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_20

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Element;

    invoke-static {v1, p2, p3, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->checkAttributes(Lorg/w3c/dom/Element;[Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    return-object p0

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_20
    const/4 p0, 0x0

    return-object p0
.end method

.method public static findNodes(Lorg/w3c/dom/Element;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Element;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/w3c/dom/Node;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    goto :goto_5

    .line 648
    :cond_3
    const-string p1, "*"

    :goto_5
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    .line 650
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 652
    :goto_10
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_30

    .line 653
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Node;

    .line 655
    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-nez v3, :cond_21

    goto :goto_2d

    .line 656
    :cond_21
    move-object v3, v2

    check-cast v3, Lorg/w3c/dom/Element;

    .line 658
    invoke-static {v3, p2, p3, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->checkAttributes(Lorg/w3c/dom/Element;[Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 659
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_30
    return-object p1
.end method

.method public static findNodes(Lorg/w3c/dom/Element;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Element;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/w3c/dom/Node;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 667
    invoke-static {p0, v0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->findNodes(Lorg/w3c/dom/Element;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static fixNewlines(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 371
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->p1:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ">\n"

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 373
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->p3:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 322
    :try_start_0
    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    move-result-object p1

    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->get(Ljava/lang/Object;)Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    move-result-object p1

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->value:Ljava/lang/String;

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->transform(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;",
            ")TT;"
        }
    .end annotation

    .line 336
    :try_start_0
    invoke-interface {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v0

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->get(Ljava/lang/Object;)Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    move-result-object v0

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->value:Ljava/lang/String;

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->transform(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception v0

    .line 338
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 341
    :try_start_17
    invoke-interface {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->transform(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    move-exception p1

    .line 343
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 345
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static get(Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 355
    const-class v0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;
    .registers 2

    .line 351
    const-class v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z
    .registers 2

    .line 294
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static getBooleanAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Z
    .registers 2

    .line 753
    invoke-static {p0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 754
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I
    .registers 4

    .line 298
    invoke-interface {p0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v0

    const v1, 0x7fffffff

    if-nez v0, :cond_a

    return v1

    .line 301
    :cond_a
    :try_start_a
    invoke-interface {p0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v0

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    move-result-object v0

    invoke-virtual {v0, p0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->get(Ljava/lang/Object;)Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    move-result-object v0

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->value:Ljava/lang/String;

    const-class v2, Landroid/graphics/Color;

    invoke-static {v0, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->transform(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_24} :catch_25

    return p0

    .line 303
    :catch_25
    invoke-interface {p0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3f

    .line 304
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    goto :goto_3f

    .line 309
    :cond_32
    :try_start_32
    const-class v0, Landroid/graphics/Color;

    invoke-static {p0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->transform(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3e} :catch_3f

    return p0

    :catch_3f
    :cond_3f
    :goto_3f
    return v1
.end method

.method public static getDouble(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)D
    .registers 3

    .line 286
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static getFloat(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)F
    .registers 2

    .line 282
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static getFloatAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)F
    .registers 2

    .line 768
    :try_start_0
    invoke-static {p0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return p0

    :catch_9
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I
    .registers 2

    .line 290
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getIntAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)I
    .registers 2

    .line 760
    :try_start_0
    invoke-static {p0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return p0

    :catch_9
    const/4 p0, -0x1

    return p0
.end method

.method public static getLongAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)J
    .registers 2

    .line 744
    invoke-static {p0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 746
    :try_start_4
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    return-wide p0

    :catch_9
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static getString(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;
    .registers 1

    .line 317
    invoke-static {p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 740
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static loadCommons(Landroid/content/Context;)V
    .registers 24

    move-object/from16 v1, p0

    .line 136
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->init(Landroid/content/Context;)V

    .line 138
    sget-boolean v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->commonsLoaded:Z

    if-eqz v0, :cond_b

    goto/16 :goto_17e

    :cond_b
    const/4 v2, 0x1

    .line 139
    sput-boolean v2, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->commonsLoaded:Z

    .line 141
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1c

    const/high16 v0, -0x10000

    .line 143
    sget v2, Lohi/andre/consolelauncher/R$string;->tui_tuinotfound_xmlprefs:I

    invoke-static {v0, v1, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    return-void

    .line 147
    :cond_1c
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_23
    if-ge v7, v5, :cond_17e

    aget-object v8, v4, v7

    .line 148
    new-instance v0, Ljava/io/File;

    iget-object v9, v8, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-direct {v0, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_3b

    .line 150
    invoke-virtual {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 155
    :cond_3b
    :try_start_3b
    invoke-virtual {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4c

    .line 157
    iget-object v0, v8, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4a
    .catch Lorg/xml/sax/SAXParseException; {:try_start_3b .. :try_end_4a} :catch_166
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_4a} :catch_161

    goto/16 :goto_17e

    .line 168
    :cond_4c
    aget-object v10, v9, v6

    check-cast v10, Lorg/w3c/dom/Document;

    .line 169
    aget-object v9, v9, v2

    check-cast v9, Lorg/w3c/dom/Element;

    .line 172
    new-instance v11, Ljava/util/ArrayList;

    iget-object v12, v8, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->enums:Ljava/util/List;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    invoke-virtual {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->delete()[Ljava/lang/String;

    move-result-object v12

    if-nez v9, :cond_7c

    .line 178
    invoke-virtual {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 180
    :try_start_68
    sget-object v9, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->builder:Ljavax/xml/parsers/DocumentBuilder;

    invoke-virtual {v9, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object v10
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6e} :catch_6e

    .line 182
    :catch_6e
    invoke-virtual {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->name()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v9

    invoke-interface {v9, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    check-cast v9, Lorg/w3c/dom/Element;

    .line 184
    :cond_7c
    const-string v13, "*"

    invoke-interface {v9, v13}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    move v14, v6

    move v15, v14

    .line 186
    :goto_84
    invoke-interface {v13}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    const-string/jumbo v6, "value"

    if-ge v14, v2, :cond_11f

    .line 187
    invoke-interface {v13, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    move-object/from16 v16, v2

    .line 188
    invoke-interface/range {v16 .. v16}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v3

    .line 192
    :try_start_99
    invoke-interface/range {v16 .. v16}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v3

    invoke-interface {v3, v6}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v3
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_a5} :catch_110

    move-object/from16 v18, v4

    move/from16 v19, v5

    const/4 v4, 0x0

    .line 198
    :goto_aa
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_f8

    .line 199
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    move-object/from16 v20, v5

    .line 201
    invoke-interface/range {v20 .. v20}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f5

    .line 202
    invoke-interface {v11, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    .line 204
    invoke-interface {v4}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->invalidValues()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ee

    .line 206
    array-length v5, v4

    move-object/from16 v21, v4

    const/4 v4, 0x0

    :goto_d2
    if-ge v4, v5, :cond_ee

    move/from16 v22, v4

    aget-object v4, v21, v22

    .line 207
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_eb

    .line 208
    invoke-interface/range {v20 .. v20}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object v3

    .line 210
    move-object/from16 v4, v16

    check-cast v4, Lorg/w3c/dom/Element;

    .line 211
    invoke-interface {v4, v6, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    goto :goto_ee

    :cond_eb
    add-int/lit8 v4, v22, 0x1

    goto :goto_d2

    .line 220
    :cond_ee
    :goto_ee
    iget-object v4, v8, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-virtual {v4, v2, v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_f9

    :cond_f5
    add-int/lit8 v4, v4, 0x1

    goto :goto_aa

    :cond_f8
    const/4 v3, 0x0

    :goto_f9
    if-nez v3, :cond_114

    if-eqz v12, :cond_114

    .line 228
    invoke-static {v2, v12}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_114

    const/4 v3, 0x0

    .line 230
    aput-object v3, v12, v2

    .line 231
    move-object/from16 v2, v16

    check-cast v2, Lorg/w3c/dom/Element;

    .line 232
    invoke-interface {v9, v2}, Lorg/w3c/dom/Element;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    const/4 v15, 0x1

    goto :goto_114

    :catch_110
    move-object/from16 v18, v4

    move/from16 v19, v5

    :cond_114
    :goto_114
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v5, v19

    const/4 v6, 0x0

    goto/16 :goto_84

    :cond_11f
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    .line 241
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_131

    if-eqz v15, :cond_172

    .line 242
    invoke-static {v10, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    goto :goto_172

    .line 246
    :cond_131
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_135
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    .line 247
    invoke-interface {v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object v4

    .line 249
    invoke-interface {v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v5

    .line 250
    invoke-interface {v5, v6, v4}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-interface {v9, v5}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 253
    iget-object v5, v8, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-interface {v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_135

    .line 256
    :cond_15d
    invoke-static {v10, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    goto :goto_172

    :catch_161
    move-exception v0

    .line 164
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void

    :catch_166
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    .line 161
    iget-object v2, v8, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;Lorg/xml/sax/SAXParseException;)V

    :cond_172
    :goto_172
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v5, v19

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_23

    :cond_17e
    :goto_17e
    return-void
.end method

.method public static removeNode(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    .line 544
    invoke-static {p0, p1, v0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    .line 551
    :try_start_1
    invoke-static {p0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_22

    .line 552
    const-string v2, ""

    if-nez v1, :cond_a

    return-object v2

    :cond_a
    const/4 v3, 0x0

    .line 557
    :try_start_b
    aget-object v3, v1, v3

    check-cast v3, Lorg/w3c/dom/Document;

    const/4 v4, 0x1

    .line 558
    aget-object v1, v1, v4

    check-cast v1, Lorg/w3c/dom/Element;

    .line 560
    invoke-static {v1, p1, p2, p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->findNode(Lorg/w3c/dom/Element;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p1

    if-nez p1, :cond_1b

    return-object v2

    .line 563
    :cond_1b
    invoke-interface {v1, p1}, Lorg/w3c/dom/Element;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 564
    invoke-static {v3, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    return-object v0

    :catch_22
    move-exception p0

    .line 554
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_27} :catch_28

    return-object p0

    :catch_28
    move-exception p0

    .line 568
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeNode(Ljava/io/File;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    .line 573
    invoke-static {p0, p1, p2, v0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;[Ljava/lang/String;[Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeNode(Ljava/io/File;[Ljava/lang/String;[Ljava/lang/String;ZZ)Ljava/lang/String;
    .registers 15

    const/4 v0, 0x0

    .line 580
    :try_start_1
    invoke-static {p0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_45

    .line 581
    const-string v2, ""

    if-nez v1, :cond_a

    return-object v2

    :cond_a
    const/4 v3, 0x0

    .line 586
    :try_start_b
    aget-object v4, v1, v3

    check-cast v4, Lorg/w3c/dom/Document;

    const/4 v5, 0x1

    .line 587
    aget-object v1, v1, v5

    check-cast v1, Lorg/w3c/dom/Element;

    .line 589
    const-string v6, "*"

    invoke-interface {v1, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    move v7, v3

    .line 593
    :goto_1b
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-ge v3, v8, :cond_3d

    .line 594
    invoke-interface {v6, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    .line 596
    instance-of v9, v8, Lorg/w3c/dom/Element;

    if-nez v9, :cond_2a

    goto :goto_3a

    .line 597
    :cond_2a
    move-object v9, v8

    check-cast v9, Lorg/w3c/dom/Element;

    .line 599
    invoke-static {v9, p1, p2, p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->checkAttributes(Lorg/w3c/dom/Element;[Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3a

    .line 601
    invoke-interface {v1, v8}, Lorg/w3c/dom/Element;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    if-nez p4, :cond_39

    goto :goto_3e

    :cond_39
    move v7, v5

    :cond_3a
    :goto_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_3d
    move v5, v7

    .line 606
    :goto_3e
    invoke-static {v4, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    if-eqz v5, :cond_44

    return-object v0

    :cond_44
    return-object v2

    :catch_45
    move-exception p0

    .line 583
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_4a} :catch_4b

    return-object p0

    :catch_4b
    move-exception p0

    .line 610
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static resetFile(Ljava/io/File;Ljava/lang/String;)Z
    .registers 6

    .line 725
    const-string v0, ">\n"

    .line 0
    const-string v1, "</"

    const-string v2, "<"

    .line 725
    :try_start_6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 727
    :cond_f
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 728
    const-string p0, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n"

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 729
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 730
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 731
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 732
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_4f} :catch_51

    const/4 p0, 0x1

    return p0

    :catch_51
    const/4 p0, 0x0

    return p0
.end method

.method public static set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 455
    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    .line 459
    array-length v0, p5

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v2, v1, v0

    const-class v2, Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/String;

    .line 460
    aput-object p5, v1, v0

    .line 462
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    move-object p5, v1

    invoke-static/range {p0 .. p6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->setMany(Ljava/io/File;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setMany(Ljava/io/File;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[[Ljava/lang/String;Z)Ljava/lang/String;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v3, 0x0

    .line 473
    :try_start_7
    invoke-static {v0, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b} :catch_b8

    .line 474
    const-string v5, ""

    if-nez v4, :cond_10

    return-object v5

    :cond_10
    const/4 v6, 0x0

    .line 480
    :try_start_11
    aget-object v7, v4, v6

    check-cast v7, Lorg/w3c/dom/Document;

    const/4 v8, 0x1

    .line 481
    aget-object v4, v4, v8

    check-cast v4, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_b7

    if-nez v4, :cond_20

    goto/16 :goto_b7

    :cond_20
    move v9, v6

    move v10, v9

    .line 490
    :goto_22
    array-length v11, v1

    if-ge v9, v11, :cond_7a

    .line 491
    aget-object v11, v1, v9

    invoke-interface {v4, v11}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    move v12, v6

    .line 494
    :goto_2c
    invoke-interface {v11}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v13

    if-ge v12, v13, :cond_6f

    .line 495
    invoke-interface {v11, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v13

    .line 496
    invoke-interface {v13}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v14

    if-ne v14, v8, :cond_64

    .line 497
    check-cast v13, Lorg/w3c/dom/Element;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    .line 499
    invoke-static {v13, v14, v15, v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->checkAttributes(Lorg/w3c/dom/Element;[Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result v16

    if-nez v16, :cond_49

    goto :goto_68

    :cond_49
    add-int/lit8 v10, v10, 0x1

    move v11, v6

    .line 505
    :goto_4c
    array-length v12, v2

    if-ge v11, v12, :cond_5f

    .line 506
    aget-object v12, v2, v11

    aget-object v16, p5, v9

    move-object/from16 v17, v3

    aget-object v3, v16, v11

    invoke-interface {v13, v12, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v17

    goto :goto_4c

    :cond_5f
    move-object/from16 v17, v3

    .line 509
    aput-object v17, v1, v9

    goto :goto_75

    :cond_64
    move-object/from16 v14, p2

    move-object/from16 v15, p3

    :goto_68
    move-object/from16 v17, v3

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v17

    goto :goto_2c

    :cond_6f
    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v17, v3

    :goto_75
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v17

    goto :goto_22

    :cond_7a
    move-object/from16 v17, v3

    .line 516
    array-length v3, v1

    if-ge v10, v3, :cond_b0

    move v3, v6

    .line 517
    :goto_80
    array-length v8, v1

    if-ge v3, v8, :cond_b0

    .line 518
    aget-object v8, v1, v3

    if-eqz v8, :cond_ad

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8e

    goto :goto_ad

    :cond_8e
    if-nez p6, :cond_91

    goto :goto_ad

    .line 522
    :cond_91
    aget-object v8, v1, v3

    invoke-interface {v7, v8}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v8

    move v9, v6

    .line 523
    :goto_98
    array-length v11, v2

    if-ge v9, v11, :cond_aa

    .line 524
    aget-object v11, p5, v3

    aget-object v11, v11, v9

    if-nez v11, :cond_a2

    goto :goto_a7

    .line 525
    :cond_a2
    aget-object v12, v2, v9

    invoke-interface {v8, v12, v11}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a7
    add-int/lit8 v9, v9, 0x1

    goto :goto_98

    .line 527
    :cond_aa
    invoke-interface {v4, v8}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    :cond_ad
    :goto_ad
    add-int/lit8 v3, v3, 0x1

    goto :goto_80

    .line 531
    :cond_b0
    invoke-static {v7, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    if-nez v10, :cond_b6

    return-object v5

    :cond_b6
    return-object v17

    :cond_b7
    :goto_b7
    return-object v5

    :catch_b8
    move-exception v0

    .line 476
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 477
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_c0} :catch_c1

    return-object v0

    :catch_c1
    move-exception v0

    .line 536
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 537
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 538
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setMany(Ljava/io/File;[Ljava/lang/String;[Ljava/lang/String;[[Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 466
    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->setMany(Ljava/io/File;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static transform(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_6b

    .line 263
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_f

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 264
    :cond_f
    const-class v0, Landroid/graphics/Color;

    if-ne p1, v0, :cond_1c

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 265
    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_29

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 266
    :cond_29
    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_2e

    return-object p0

    .line 267
    :cond_2e
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_3b

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 268
    :cond_3b
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_48

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 269
    :cond_48
    const-class v0, Ljava/io/File;

    if-ne p1, v0, :cond_66

    .line 270
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_54

    const/4 p0, 0x0

    return-object p0

    .line 272
    :cond_54
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_60

    return-object p1

    :cond_60
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 278
    :cond_66
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 261
    :cond_6b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public static wasChanged(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Z)Z
    .registers 3

    .line 359
    invoke-static {p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_c

    .line 360
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_18

    :cond_c
    invoke-interface {p0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V
    .registers 5

    .line 404
    :try_start_0
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v0

    .line 407
    new-instance v1, Ljavax/xml/transform/dom/DOMSource;

    invoke-direct {v1, p0}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 408
    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 409
    new-instance v2, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v2, p0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 410
    invoke-virtual {v0, v1, v2}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 412
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->fixNewlines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 414
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 415
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 417
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 418
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_34} :catch_35

    return-void

    :catch_35
    move-exception p0

    .line 420
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method
