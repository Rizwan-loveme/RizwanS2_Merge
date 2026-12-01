.class public Lorg/htmlcleaner/HtmlCleaner;
.super Ljava/lang/Object;
.source "HtmlCleaner.java"


# static fields
.field public static HTML_4:I = 0x4

.field public static HTML_5:I = 0x5

.field private static final MARKER_ATTRIBUTE:Ljava/lang/String; = "htmlcleaner_marker"


# instance fields
.field private properties:Lorg/htmlcleaner/CleanerProperties;

.field private transformations:Lorg/htmlcleaner/CleanerTransformations;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, v0, v0}, Lorg/htmlcleaner/HtmlCleaner;-><init>(Lorg/htmlcleaner/ITagInfoProvider;Lorg/htmlcleaner/CleanerProperties;)V

    return-void
.end method

.method public constructor <init>(Lorg/htmlcleaner/CleanerProperties;)V
    .registers 3

    const/4 v0, 0x0

    .line 144
    invoke-direct {p0, v0, p1}, Lorg/htmlcleaner/HtmlCleaner;-><init>(Lorg/htmlcleaner/ITagInfoProvider;Lorg/htmlcleaner/CleanerProperties;)V

    return-void
.end method

.method public constructor <init>(Lorg/htmlcleaner/ITagInfoProvider;)V
    .registers 3

    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, p1, v0}, Lorg/htmlcleaner/HtmlCleaner;-><init>(Lorg/htmlcleaner/ITagInfoProvider;Lorg/htmlcleaner/CleanerProperties;)V

    return-void
.end method

.method public constructor <init>(Lorg/htmlcleaner/ITagInfoProvider;Lorg/htmlcleaner/CleanerProperties;)V
    .registers 3

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_a

    .line 155
    new-instance p2, Lorg/htmlcleaner/CleanerProperties;

    invoke-direct {p2}, Lorg/htmlcleaner/CleanerProperties;-><init>()V

    :cond_a
    iput-object p2, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    if-nez p1, :cond_2e

    .line 161
    invoke-virtual {p2}, Lorg/htmlcleaner/CleanerProperties;->getTagInfoProvider()Lorg/htmlcleaner/ITagInfoProvider;

    move-result-object p2

    if-nez p2, :cond_2e

    .line 162
    iget-object p1, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->getHtmlVersion()I

    move-result p1

    sget p2, Lorg/htmlcleaner/HtmlCleaner;->HTML_4:I

    if-ne p1, p2, :cond_26

    .line 163
    iget-object p1, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    sget-object p2, Lorg/htmlcleaner/Html4TagProvider;->INSTANCE:Lorg/htmlcleaner/Html4TagProvider;

    invoke-virtual {p1, p2}, Lorg/htmlcleaner/CleanerProperties;->setTagInfoProvider(Lorg/htmlcleaner/ITagInfoProvider;)V

    return-void

    .line 165
    :cond_26
    iget-object p1, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    sget-object p2, Lorg/htmlcleaner/Html5TagProvider;->INSTANCE:Lorg/htmlcleaner/Html5TagProvider;

    invoke-virtual {p1, p2}, Lorg/htmlcleaner/CleanerProperties;->setTagInfoProvider(Lorg/htmlcleaner/ITagInfoProvider;)V

    return-void

    :cond_2e
    if-eqz p1, :cond_39

    .line 168
    iget-object p2, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    if-nez p1, :cond_36

    sget-object p1, Lorg/htmlcleaner/Html4TagProvider;->INSTANCE:Lorg/htmlcleaner/Html4TagProvider;

    :cond_36
    invoke-virtual {p2, p1}, Lorg/htmlcleaner/CleanerProperties;->setTagInfoProvider(Lorg/htmlcleaner/ITagInfoProvider;)V

    :cond_39
    return-void
.end method

.method private addAttributesToTag(Lorg/htmlcleaner/TagNode;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/TagNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_30

    .line 418
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v0

    .line 419
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 420
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 421
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 422
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 423
    invoke-virtual {p1, v2, v1}, Lorg/htmlcleaner/TagNode;->addAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_30
    return-void
.end method

.method private addIfNeededToPruneSet(Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)Z
    .registers 7

    .line 1341
    iget-object v0, p2, Lorg/htmlcleaner/CleanTimeValues;->pruneTagSet:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    .line 1342
    iget-object v0, p2, Lorg/htmlcleaner/CleanTimeValues;->pruneTagSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/htmlcleaner/conditional/ITagNodeCondition;

    .line 1343
    invoke-interface {v2, p1}, Lorg/htmlcleaner/conditional/ITagNodeCondition;->satisfy(Lorg/htmlcleaner/TagNode;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 1344
    invoke-virtual {p0, p1, p2}, Lorg/htmlcleaner/HtmlCleaner;->addPruneNode(Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)V

    .line 1345
    iget-object p2, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {p2, v2, p1}, Lorg/htmlcleaner/CleanerProperties;->fireConditionModification(Lorg/htmlcleaner/conditional/ITagNodeCondition;Lorg/htmlcleaner/TagNode;)V

    return v1

    .line 1351
    :cond_26
    iget-object v0, p2, Lorg/htmlcleaner/CleanTimeValues;->allowTagSet:Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v0, :cond_5d

    iget-object v0, p2, Lorg/htmlcleaner/CleanTimeValues;->allowTagSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    .line 1352
    iget-object v0, p2, Lorg/htmlcleaner/CleanTimeValues;->allowTagSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/htmlcleaner/conditional/ITagNodeCondition;

    .line 1353
    invoke-interface {v3, p1}, Lorg/htmlcleaner/conditional/ITagNodeCondition;->satisfy(Lorg/htmlcleaner/TagNode;)Z

    move-result v3

    if-eqz v3, :cond_39

    return v2

    .line 1357
    :cond_4c
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->isAutoGenerated()Z

    move-result v0

    if-nez v0, :cond_59

    .line 1358
    iget-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    sget-object v2, Lorg/htmlcleaner/audit/ErrorType;->NotAllowedTag:Lorg/htmlcleaner/audit/ErrorType;

    invoke-virtual {v0, v1, p1, v2}, Lorg/htmlcleaner/CleanerProperties;->fireUserDefinedModification(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    .line 1360
    :cond_59
    invoke-virtual {p0, p1, p2}, Lorg/htmlcleaner/HtmlCleaner;->addPruneNode(Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)V

    return v1

    :cond_5d
    return v2
.end method

.method private addPossibleHeadCandidate(Lorg/htmlcleaner/TagInfo;Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)V
    .registers 5

    if-eqz p1, :cond_1d

    if-eqz p2, :cond_1d

    .line 1290
    invoke-virtual {p1}, Lorg/htmlcleaner/TagInfo;->isHeadTag()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p1}, Lorg/htmlcleaner/TagInfo;->isHeadAndBodyTag()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-boolean p1, p3, Lorg/htmlcleaner/CleanTimeValues;->_headOpened:Z

    if-eqz p1, :cond_1d

    iget-boolean p1, p3, Lorg/htmlcleaner/CleanTimeValues;->_bodyOpened:Z

    if-nez p1, :cond_1d

    .line 1291
    :cond_18
    iget-object p1, p3, Lorg/htmlcleaner/CleanTimeValues;->_headTags:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1d
    return-void
.end method

.method private static areCopiedTokensEqual(Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/TagNode;)Z
    .registers 4

    .line 1109
    iget-object v0, p0, Lorg/htmlcleaner/TagNode;->name:Ljava/lang/String;

    iget-object v1, p1, Lorg/htmlcleaner/TagNode;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 1110
    invoke-virtual {p0}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method private calculateRootNode(Lorg/htmlcleaner/CleanTimeValues;Ljava/util/Set;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/CleanTimeValues;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 354
    iget-object v0, p1, Lorg/htmlcleaner/CleanTimeValues;->htmlNode:Lorg/htmlcleaner/TagNode;

    iput-object v0, p1, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    .line 355
    iget-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->isOmitHtmlEnvelope()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 356
    iget-object v0, p1, Lorg/htmlcleaner/CleanTimeValues;->bodyNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v0}, Lorg/htmlcleaner/TagNode;->getAllChildren()Ljava/util/List;

    move-result-object v0

    .line 357
    new-instance v1, Lorg/htmlcleaner/TagNode;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lorg/htmlcleaner/TagNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    if-eqz v0, :cond_30

    .line 359
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 361
    iget-object v2, p1, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagNode;->addChild(Ljava/lang/Object;)V

    goto :goto_20

    .line 365
    :cond_30
    iget-object v0, p1, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v0}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v0

    .line 371
    iget-object v1, p1, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    const-string/jumbo v2, "xmlns"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagNode;->hasAttribute(Ljava/lang/String;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_4e

    .line 372
    iget-object v1, p1, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    iget-object v4, p1, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v4, v2}, Lorg/htmlcleaner/TagNode;->getAttributeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/htmlcleaner/TagNode;->addNamespaceDeclaration(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    :cond_4e
    iget-object v1, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v1}, Lorg/htmlcleaner/CleanerProperties;->isNamespacesAware()Z

    move-result v1

    if-eqz v1, :cond_ca

    if-eqz p2, :cond_ca

    .line 382
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 383
    :cond_5c
    :goto_5c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    .line 384
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_70

    .line 385
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-void

    .line 388
    :cond_70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 389
    iget-object v2, p1, Lorg/htmlcleaner/CleanTimeValues;->namespaceMap:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "xmlns:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 394
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    const-string/jumbo v4, "xml"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    .line 395
    const-string/jumbo v4, "svg"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b3

    .line 396
    iget-object v1, p1, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    const-string v4, "http://www.w3.org/2000/svg"

    invoke-virtual {v1, v2, v4}, Lorg/htmlcleaner/TagNode;->addAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    .line 397
    :cond_b3
    const-string/jumbo v4, "xlink"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c4

    .line 398
    iget-object v1, p1, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    const-string v4, "http://www.w3.org/1999/xlink"

    invoke-virtual {v1, v2, v4}, Lorg/htmlcleaner/TagNode;->addAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    .line 400
    :cond_c4
    iget-object v4, p1, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v4, v2, v1}, Lorg/htmlcleaner/TagNode;->addAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_ca
    return-void
.end method

.method private closeAll(Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;)V
    .registers 9

    .line 1270
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v0

    invoke-virtual {v0}, Lorg/htmlcleaner/OpenTags;->findFirstTagPos()Lorg/htmlcleaner/TagPos;

    move-result-object v0

    .line 1271
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v1

    iget-object v1, v1, Lorg/htmlcleaner/OpenTags;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/htmlcleaner/TagPos;

    .line 1272
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 1273
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-void

    .line 1276
    :cond_2c
    iget-object v3, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    iget v2, v2, Lorg/htmlcleaner/TagPos;->position:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/htmlcleaner/TagNode;

    sget-object v4, Lorg/htmlcleaner/audit/ErrorType;->UnclosedTag:Lorg/htmlcleaner/audit/ErrorType;

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v2, v4}, Lorg/htmlcleaner/CleanerProperties;->fireHtmlError(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    goto :goto_12

    :cond_3d
    if-eqz v0, :cond_43

    const/4 v1, 0x0

    .line 1279
    invoke-direct {p0, p1, v0, v1, p2}, Lorg/htmlcleaner/HtmlCleaner;->closeSnippet(Ljava/util/List;Lorg/htmlcleaner/TagPos;Ljava/lang/Object;Lorg/htmlcleaner/CleanTimeValues;)Ljava/util/List;

    :cond_43
    return-void
.end method

.method private closeSnippet(Ljava/util/List;Lorg/htmlcleaner/TagPos;Ljava/lang/Object;Lorg/htmlcleaner/CleanTimeValues;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "Lorg/htmlcleaner/TagPos;",
            "Ljava/lang/Object;",
            "Lorg/htmlcleaner/CleanTimeValues;",
            ")",
            "Ljava/util/List<",
            "Lorg/htmlcleaner/TagNode;",
            ">;"
        }
    .end annotation

    .line 1194
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1195
    iget p2, p2, Lorg/htmlcleaner/TagPos;->position:I

    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 1199
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1201
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->isStartToken(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2c

    .line 1202
    move-object v1, p2

    check-cast v1, Lorg/htmlcleaner/TagNode;

    .line 1203
    invoke-virtual {v1}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p4}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 1204
    invoke-virtual {v1}, Lorg/htmlcleaner/TagInfo;->getAssumedNamespace()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    move v1, v2

    goto :goto_2d

    :cond_2c
    move v1, v3

    :goto_2d
    const/4 v4, 0x0

    move v5, v3

    move-object v6, v4

    :goto_30
    if-nez p3, :cond_34

    if-eqz v5, :cond_38

    :cond_34
    if-eqz p3, :cond_b8

    if-eq p2, p3, :cond_b8

    .line 1212
    :cond_38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    if-eqz v7, :cond_46

    .line 1214
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-object v0

    .line 1217
    :cond_46
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->isStartToken(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9f

    .line 1218
    move-object v7, p2

    check-cast v7, Lorg/htmlcleaner/TagNode;

    .line 1219
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1220
    invoke-virtual {v7}, Lorg/htmlcleaner/TagNode;->getItemsToMove()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6b

    .line 1222
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->pushNesting(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/NestingState;

    .line 1223
    invoke-interface {v8, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    invoke-virtual {p0, v8, v9, p4}, Lorg/htmlcleaner/HtmlCleaner;->makeTree(Ljava/util/List;Ljava/util/ListIterator;Lorg/htmlcleaner/CleanTimeValues;)V

    .line 1224
    invoke-direct {p0, v8, p4}, Lorg/htmlcleaner/HtmlCleaner;->closeAll(Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;)V

    .line 1225
    invoke-virtual {v7, v4}, Lorg/htmlcleaner/TagNode;->setItemsToMove(Ljava/util/List;)V

    .line 1226
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->popNesting(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/NestingState;

    .line 1229
    :cond_6b
    invoke-direct {p0, v7}, Lorg/htmlcleaner/HtmlCleaner;->createTagNode(Lorg/htmlcleaner/TagNode;)Lorg/htmlcleaner/TagNode;

    move-result-object v7

    .line 1230
    invoke-virtual {v7}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9, p4}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v9

    .line 1231
    invoke-direct {p0, v9, v7, p4}, Lorg/htmlcleaner/HtmlCleaner;->addPossibleHeadCandidate(Lorg/htmlcleaner/TagInfo;Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)V

    if-eqz v6, :cond_86

    .line 1233
    invoke-virtual {v6, v8}, Lorg/htmlcleaner/TagNode;->addChildren(Ljava/util/List;)V

    .line 1234
    invoke-virtual {v6, v7}, Lorg/htmlcleaner/TagNode;->addChild(Ljava/lang/Object;)V

    .line 1235
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_92

    :cond_86
    if-eqz v8, :cond_8f

    .line 1238
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1239
    invoke-interface {p1, v8}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_92

    .line 1241
    :cond_8f
    invoke-interface {p1, v7}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 1245
    :goto_92
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v6

    invoke-virtual {v7}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lorg/htmlcleaner/OpenTags;->removeTag(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_a9

    :cond_9f
    if-eqz v6, :cond_a9

    .line 1249
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    if-eqz p2, :cond_a9

    .line 1251
    invoke-virtual {v6, p2}, Lorg/htmlcleaner/TagNode;->addChild(Ljava/lang/Object;)V

    .line 1256
    :cond_a9
    :goto_a9
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b5

    .line 1257
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_30

    :cond_b5
    move v5, v2

    goto/16 :goto_30

    :cond_b8
    if-eqz v1, :cond_c7

    .line 1262
    iget-object p1, p4, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c7

    iget-object p1, p4, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_c7
    return-object v0
.end method

.method private createDocumentNodes(Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;)V
    .registers 7

    .line 1133
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 1134
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3c

    .line 1135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_4

    .line 1143
    :cond_12
    instance-of v2, v0, Lorg/htmlcleaner/TagNode;

    if-eqz v2, :cond_25

    .line 1144
    move-object v2, v0

    check-cast v2, Lorg/htmlcleaner/TagNode;

    .line 1145
    invoke-virtual {v2}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p2}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v3

    .line 1147
    invoke-direct {p0, v3, v2, p2}, Lorg/htmlcleaner/HtmlCleaner;->addPossibleHeadCandidate(Lorg/htmlcleaner/TagInfo;Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)V

    goto :goto_34

    .line 1149
    :cond_25
    instance-of v2, v0, Lorg/htmlcleaner/ContentNode;

    if-eqz v2, :cond_34

    .line 1150
    const-string v2, ""

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v1, v2

    :cond_34
    :goto_34
    if-eqz v1, :cond_4

    .line 1155
    iget-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->bodyNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagNode;->addChild(Ljava/lang/Object;)V

    goto :goto_4

    .line 1160
    :cond_3c
    iget-object p1, p2, Lorg/htmlcleaner/CleanTimeValues;->_headTags:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 1161
    :cond_42
    :goto_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    .line 1162
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_56

    .line 1163
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-void

    .line 1166
    :cond_56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/htmlcleaner/TagNode;

    .line 1169
    invoke-virtual {v0}, Lorg/htmlcleaner/TagNode;->getParent()Lorg/htmlcleaner/TagNode;

    move-result-object v2

    :goto_60
    if-eqz v2, :cond_71

    .line 1172
    iget-object v3, p2, Lorg/htmlcleaner/CleanTimeValues;->_headTags:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    const/4 v2, 0x0

    goto :goto_72

    .line 1176
    :cond_6c
    invoke-virtual {v2}, Lorg/htmlcleaner/TagNode;->getParent()Lorg/htmlcleaner/TagNode;

    move-result-object v2

    goto :goto_60

    :cond_71
    move v2, v1

    :goto_72
    if-eqz v2, :cond_42

    .line 1180
    invoke-virtual {v0}, Lorg/htmlcleaner/TagNode;->removeFromTree()Z

    .line 1181
    iget-object v2, p2, Lorg/htmlcleaner/CleanTimeValues;->headNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v2, v0}, Lorg/htmlcleaner/TagNode;->addChild(Ljava/lang/Object;)V

    goto :goto_42

    :cond_7d
    return-void
.end method

.method private createTagNode(Lorg/htmlcleaner/TagNode;)Lorg/htmlcleaner/TagNode;
    .registers 2

    .line 514
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->setFormed()V

    return-object p1
.end method

.method private flattenNestedList(Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            ")",
            "Ljava/util/List<",
            "Lorg/htmlcleaner/TagNode;",
            ">;"
        }
    .end annotation

    .line 1092
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1093
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1094
    instance-of v2, v1, Lorg/htmlcleaner/TagNode;

    if-eqz v2, :cond_1d

    .line 1095
    check-cast v1, Lorg/htmlcleaner/TagNode;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1097
    :cond_1d
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_9

    .line 1098
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_27
    return-object v0
.end method

.method private getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;
    .registers 2

    .line 1439
    iget-object p1, p1, Lorg/htmlcleaner/CleanTimeValues;->nestingStates:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/NestingState;

    invoke-virtual {p1}, Lorg/htmlcleaner/NestingState;->getChildBreaks()Lorg/htmlcleaner/ChildBreaks;

    move-result-object p1

    return-object p1
.end method

.method private getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;
    .registers 2

    .line 1435
    iget-object p1, p1, Lorg/htmlcleaner/CleanTimeValues;->nestingStates:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/NestingState;

    invoke-virtual {p1}, Lorg/htmlcleaner/NestingState;->getOpenTags()Lorg/htmlcleaner/OpenTags;

    move-result-object p1

    return-object p1
.end method

.method private handleEndTagToken(Lorg/htmlcleaner/BaseToken;Ljava/util/ListIterator;Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/BaseToken;",
            "Ljava/util/ListIterator<",
            "Lorg/htmlcleaner/BaseToken;",
            ">;",
            "Ljava/util/List;",
            "Lorg/htmlcleaner/CleanTimeValues;",
            ")V"
        }
    .end annotation

    .line 576
    check-cast p1, Lorg/htmlcleaner/EndTagToken;

    .line 577
    iget-object v0, p1, Lorg/htmlcleaner/EndTagToken;->name:Ljava/lang/String;

    .line 578
    invoke-virtual {p0, v0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 585
    invoke-virtual {v1}, Lorg/htmlcleaner/TagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_e
    const/4 v2, 0x0

    if-nez v1, :cond_1f

    .line 588
    iget-object v3, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isOmitUnknownTags()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-direct {p0, v0, p4}, Lorg/htmlcleaner/HtmlCleaner;->isAllowedAsForeignMarkup(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_1f
    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lorg/htmlcleaner/TagInfo;->isDeprecated()Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isOmitDeprecatedTags()Z

    move-result v3

    if-eqz v3, :cond_33

    .line 590
    :cond_2f
    invoke-interface {p2, v2}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    :cond_33
    if-eqz v1, :cond_3f

    .line 591
    invoke-virtual {v1}, Lorg/htmlcleaner/TagInfo;->allowsBody()Z

    move-result v3

    if-nez v3, :cond_3f

    .line 593
    invoke-interface {p2, v2}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    .line 596
    :cond_3f
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v3

    invoke-virtual {v3, v0, p4}, Lorg/htmlcleaner/OpenTags;->findTag(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagPos;

    move-result-object v3

    if-eqz v3, :cond_17b

    .line 602
    invoke-direct {p0, p3, v3, p1, p4}, Lorg/htmlcleaner/HtmlCleaner;->closeSnippet(Ljava/util/List;Lorg/htmlcleaner/TagPos;Ljava/lang/Object;Lorg/htmlcleaner/CleanTimeValues;)Ljava/util/List;

    move-result-object p1

    .line 607
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_9b

    const/4 v4, 0x0

    .line 608
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/htmlcleaner/TagNode;

    .line 609
    const-string/jumbo v5, "xmlns"

    invoke-virtual {v4, v5}, Lorg/htmlcleaner/TagNode;->hasAttribute(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_68

    .line 610
    iget-object v6, p4, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 615
    :cond_68
    invoke-virtual {v4}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, p4}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v6

    if-eqz v6, :cond_9b

    .line 617
    invoke-virtual {v6}, Lorg/htmlcleaner/TagInfo;->getAssumedNamespace()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9b

    iget-object v7, p4, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    .line 618
    invoke-virtual {v7}, Ljava/util/Stack;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9b

    .line 619
    invoke-virtual {v6}, Lorg/htmlcleaner/TagInfo;->getAssumedNamespace()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p4, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {v7}, Ljava/util/Stack;->lastElement()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9b

    .line 620
    invoke-virtual {v4, v5}, Lorg/htmlcleaner/TagNode;->hasAttribute(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9b

    .line 621
    iget-object v4, p4, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 625
    :cond_9b
    invoke-interface {p2, v2}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 626
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_a4
    if-ltz v4, :cond_ca

    .line 627
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/htmlcleaner/TagNode;

    if-lez v4, :cond_c7

    if-eqz v1, :cond_c7

    .line 629
    invoke-virtual {v6}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lorg/htmlcleaner/TagInfo;->isContinueAfter(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c7

    .line 633
    invoke-virtual {v6}, Lorg/htmlcleaner/TagNode;->makeCopy()Lorg/htmlcleaner/TagNode;

    move-result-object v6

    .line 634
    invoke-virtual {v6, v5}, Lorg/htmlcleaner/TagNode;->setAutoGenerated(Z)V

    .line 635
    invoke-interface {p2, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 636
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    :cond_c7
    add-int/lit8 v4, v4, -0x1

    goto :goto_a4

    .line 639
    :cond_ca
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;

    move-result-object p1

    invoke-virtual {p1}, Lorg/htmlcleaner/ChildBreaks;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e8

    .line 640
    :goto_d4
    iget p1, v3, Lorg/htmlcleaner/TagPos;->position:I

    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;

    move-result-object v1

    invoke-virtual {v1}, Lorg/htmlcleaner/ChildBreaks;->getLastBreakingTagPosition()I

    move-result v1

    if-ge p1, v1, :cond_e8

    .line 643
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;

    move-result-object p1

    invoke-virtual {p1}, Lorg/htmlcleaner/ChildBreaks;->pop()Lorg/htmlcleaner/TagPos;

    goto :goto_d4

    .line 646
    :cond_e8
    :goto_e8
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;

    move-result-object p1

    invoke-virtual {p1}, Lorg/htmlcleaner/ChildBreaks;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_17b

    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;

    move-result-object p1

    invoke-virtual {p1}, Lorg/htmlcleaner/ChildBreaks;->getLastBreakingTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17b

    iget p1, v3, Lorg/htmlcleaner/TagPos;->position:I

    .line 647
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;

    move-result-object v1

    invoke-virtual {v1}, Lorg/htmlcleaner/ChildBreaks;->getLastBreakingTagPosition()I

    move-result v1

    if-ne p1, v1, :cond_17b

    .line 649
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;

    move-result-object p1

    iget-object p1, p1, Lorg/htmlcleaner/ChildBreaks;->closedByChildBreak:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/TagPos;

    iget p1, p1, Lorg/htmlcleaner/TagPos;->position:I

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_172

    .line 651
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;

    move-result-object p1

    invoke-virtual {p1}, Lorg/htmlcleaner/ChildBreaks;->pop()Lorg/htmlcleaner/TagPos;

    move-result-object p1

    iget p1, p1, Lorg/htmlcleaner/TagPos;->position:I

    .line 652
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 654
    instance-of v4, v1, Lorg/htmlcleaner/TagNode;

    if-eqz v4, :cond_138

    .line 656
    check-cast v1, Lorg/htmlcleaner/TagNode;

    invoke-direct {p0, p2, v1, p4}, Lorg/htmlcleaner/HtmlCleaner;->reopenBrokenNode(Ljava/util/ListIterator;Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)V

    goto :goto_e8

    .line 657
    :cond_138
    instance-of v4, v1, Ljava/util/List;

    if-eqz v4, :cond_e8

    .line 664
    check-cast v1, Ljava/util/List;

    .line 669
    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlCleaner;->flattenNestedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 671
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_146
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/htmlcleaner/TagNode;

    .line 672
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-eqz v6, :cond_15d

    goto :goto_17b

    .line 676
    :cond_15d
    invoke-interface {p2, v4}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 677
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-interface {p3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    invoke-virtual {p0, p3, v4, p4}, Lorg/htmlcleaner/HtmlCleaner;->makeTree(Ljava/util/List;Ljava/util/ListIterator;Lorg/htmlcleaner/CleanTimeValues;)V

    goto :goto_146

    .line 680
    :cond_16d
    invoke-interface {p3, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e8

    .line 692
    :cond_172
    invoke-direct {p0, p4}, Lorg/htmlcleaner/HtmlCleaner;->getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;

    move-result-object p1

    invoke-virtual {p1}, Lorg/htmlcleaner/ChildBreaks;->pop()Lorg/htmlcleaner/TagPos;

    goto/16 :goto_e8

    :cond_17b
    :goto_17b
    return-void
.end method

.method private handleStartTagToken(Lorg/htmlcleaner/BaseToken;Ljava/util/ListIterator;Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/BaseToken;",
            "Ljava/util/ListIterator<",
            "Lorg/htmlcleaner/BaseToken;",
            ">;",
            "Ljava/util/List;",
            "Lorg/htmlcleaner/CleanTimeValues;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 709
    move-object v5, v1

    check-cast v5, Lorg/htmlcleaner/TagNode;

    .line 710
    invoke-virtual {v5}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v6

    .line 711
    invoke-virtual {v0, v6, v4}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v7

    .line 712
    invoke-direct {v0, v4}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v8

    invoke-virtual {v8}, Lorg/htmlcleaner/OpenTags;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_21

    const/4 v8, 0x0

    goto :goto_29

    :cond_21
    invoke-direct {v0, v4}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v8

    invoke-virtual {v8}, Lorg/htmlcleaner/OpenTags;->getLastTagPos()Lorg/htmlcleaner/TagPos;

    move-result-object v8

    :goto_29
    if-nez v8, :cond_2d

    const/4 v10, 0x0

    goto :goto_33

    .line 713
    :cond_2d
    iget-object v10, v8, Lorg/htmlcleaner/TagPos;->name:Ljava/lang/String;

    invoke-virtual {v0, v10, v4}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v10

    .line 716
    :goto_33
    iget-object v11, v4, Lorg/htmlcleaner/CleanTimeValues;->allTags:Ljava/util/Set;

    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 727
    const-string/jumbo v11, "xmlns"

    if-eqz v7, :cond_52

    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->getAssumedNamespace()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_52

    invoke-virtual {v5, v11}, Lorg/htmlcleaner/TagNode;->hasAttribute(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_52

    .line 728
    iget-object v12, v4, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->getAssumedNamespace()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    :cond_52
    invoke-virtual {v5}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    .line 737
    :cond_5e
    :goto_5e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_99

    .line 738
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 739
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v9, "xmlns:"

    invoke-virtual {v15, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    const/16 v16, 0x1

    const/4 v14, -0x1

    if-eq v15, v14, :cond_5e

    .line 740
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v16

    .line 741
    invoke-virtual {v5, v13}, Lorg/htmlcleaner/TagNode;->getAttributeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 742
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14, v13}, Lorg/htmlcleaner/TagNode;->addNamespaceDeclaration(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    iget-object v14, v4, Lorg/htmlcleaner/CleanTimeValues;->namespaceMap:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5e

    :cond_99
    const/16 v16, 0x1

    .line 752
    invoke-virtual {v5, v11}, Lorg/htmlcleaner/TagNode;->hasAttribute(Ljava/lang/String;)Z

    move-result v9

    const-string v12, "html"

    if-eqz v9, :cond_fe

    .line 754
    invoke-virtual {v5, v11}, Lorg/htmlcleaner/TagNode;->getAttributeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 759
    const-string v13, "https://www.w3.org/1999/xhtml"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b7

    const-string v13, "http://w3.org/1999/xhtml"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c4

    .line 761
    :cond_b7
    invoke-virtual {v5}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v9

    .line 762
    const-string v13, "http://www.w3.org/1999/xhtml"

    invoke-interface {v9, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    invoke-virtual {v5, v9}, Lorg/htmlcleaner/TagNode;->setAttributes(Ljava/util/Map;)V

    move-object v9, v13

    .line 770
    :cond_c4
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d6

    const-string v13, "http://www.w3.org/TR/REC-html40"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d6

    .line 771
    invoke-virtual {v5, v11}, Lorg/htmlcleaner/TagNode;->removeAttribute(Ljava/lang/String;)V

    goto :goto_f3

    .line 776
    :cond_d6
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_e4

    .line 777
    invoke-virtual {v5, v11}, Lorg/htmlcleaner/TagNode;->removeAttribute(Ljava/lang/String;)V

    goto :goto_f3

    .line 782
    :cond_e4
    iget-object v13, v4, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {v13, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    const-string v13, ""

    invoke-virtual {v5, v13, v9}, Lorg/htmlcleaner/TagNode;->addNamespaceDeclaration(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    iget-object v14, v4, Lorg/htmlcleaner/CleanTimeValues;->namespaceMap:Ljava/util/HashMap;

    invoke-virtual {v14, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    :goto_f3
    iget-object v9, v0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v9}, Lorg/htmlcleaner/CleanerProperties;->isNamespacesAware()Z

    move-result v9

    if-nez v9, :cond_fe

    .line 792
    invoke-virtual {v5, v11}, Lorg/htmlcleaner/TagNode;->removeAttribute(Ljava/lang/String;)V

    .line 799
    :cond_fe
    invoke-direct {v0, v6, v4}, Lorg/htmlcleaner/HtmlCleaner;->isAllowedAsForeignMarkup(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_10b

    move/from16 v6, v16

    .line 800
    invoke-virtual {v5, v6}, Lorg/htmlcleaner/TagNode;->setForeignMarkup(Z)V

    goto :goto_10e

    .line 802
    :cond_10b
    invoke-virtual {v5, v9}, Lorg/htmlcleaner/TagNode;->setForeignMarkup(Z)V

    .line 812
    :goto_10e
    invoke-virtual {v5}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v6

    .line 822
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_126

    .line 823
    iget-object v1, v4, Lorg/htmlcleaner/CleanTimeValues;->htmlNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v5}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lorg/htmlcleaner/HtmlCleaner;->addAttributesToTag(Lorg/htmlcleaner/TagNode;Ljava/util/Map;)V

    const/4 v11, 0x0

    .line 824
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    :cond_126
    const/4 v11, 0x0

    .line 826
    const-string v12, "body"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13f

    const/4 v12, 0x1

    .line 827
    iput-boolean v12, v4, Lorg/htmlcleaner/CleanTimeValues;->_bodyOpened:Z

    .line 828
    iget-object v1, v4, Lorg/htmlcleaner/CleanTimeValues;->bodyNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v5}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lorg/htmlcleaner/HtmlCleaner;->addAttributesToTag(Lorg/htmlcleaner/TagNode;Ljava/util/Map;)V

    .line 829
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    :cond_13f
    const/4 v12, 0x1

    .line 831
    const-string v13, "head"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_157

    .line 832
    iput-boolean v12, v4, Lorg/htmlcleaner/CleanTimeValues;->_headOpened:Z

    .line 833
    iget-object v1, v4, Lorg/htmlcleaner/CleanTimeValues;->headNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v5}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lorg/htmlcleaner/HtmlCleaner;->addAttributesToTag(Lorg/htmlcleaner/TagNode;Ljava/util/Map;)V

    .line 834
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    :cond_157
    if-nez v7, :cond_173

    .line 845
    iget-object v12, v0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v12}, Lorg/htmlcleaner/CleanerProperties;->isOmitUnknownTags()Z

    move-result v12

    if-eqz v12, :cond_173

    invoke-direct {v0, v6, v4}, Lorg/htmlcleaner/HtmlCleaner;->isAllowedAsForeignMarkup(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v12

    if-nez v12, :cond_173

    .line 846
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 847
    iget-object v1, v0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    sget-object v2, Lorg/htmlcleaner/audit/ErrorType;->Unknown:Lorg/htmlcleaner/audit/ErrorType;

    const/4 v12, 0x1

    invoke-virtual {v1, v12, v5, v2}, Lorg/htmlcleaner/CleanerProperties;->fireUglyHtml(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    return-void

    :cond_173
    if-eqz v7, :cond_190

    .line 849
    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->isDeprecated()Z

    move-result v11

    if-eqz v11, :cond_190

    iget-object v11, v0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v11}, Lorg/htmlcleaner/CleanerProperties;->isOmitDeprecatedTags()Z

    move-result v11

    if-eqz v11, :cond_190

    const/4 v11, 0x0

    .line 850
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 851
    iget-object v1, v0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    sget-object v2, Lorg/htmlcleaner/audit/ErrorType;->Deprecated:Lorg/htmlcleaner/audit/ErrorType;

    const/4 v12, 0x1

    invoke-virtual {v1, v12, v5, v2}, Lorg/htmlcleaner/CleanerProperties;->fireUglyHtml(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    return-void

    :cond_190
    if-nez v7, :cond_1a7

    if-eqz v10, :cond_1a7

    .line 854
    invoke-virtual {v10}, Lorg/htmlcleaner/TagInfo;->allowsAnything()Z

    move-result v11

    if-nez v11, :cond_1a7

    invoke-virtual {v10, v5}, Lorg/htmlcleaner/TagInfo;->allowsItem(Lorg/htmlcleaner/BaseToken;)Z

    move-result v11

    if-nez v11, :cond_1a7

    .line 855
    invoke-direct {v0, v3, v8, v5, v4}, Lorg/htmlcleaner/HtmlCleaner;->closeSnippet(Ljava/util/List;Lorg/htmlcleaner/TagPos;Ljava/lang/Object;Lorg/htmlcleaner/CleanTimeValues;)Ljava/util/List;

    .line 856
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    return-void

    :cond_1a7
    if-eqz v7, :cond_1c2

    .line 858
    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->hasPermittedTags()Z

    move-result v11

    if-eqz v11, :cond_1c2

    invoke-direct {v0, v4}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v11

    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->getPermittedTags()Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v11, v12}, Lorg/htmlcleaner/OpenTags;->someAlreadyOpen(Ljava/util/Set;)Z

    move-result v11

    if-eqz v11, :cond_1c2

    const/4 v11, 0x0

    .line 859
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    :cond_1c2
    const/4 v11, 0x0

    if-eqz v7, :cond_1e1

    .line 862
    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->isUnique()Z

    move-result v12

    if-eqz v12, :cond_1e1

    invoke-direct {v0, v4}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v12

    invoke-virtual {v12, v6}, Lorg/htmlcleaner/OpenTags;->tagEncountered(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1e1

    .line 863
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 864
    iget-object v1, v0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    sget-object v2, Lorg/htmlcleaner/audit/ErrorType;->UniqueTagDuplicated:Lorg/htmlcleaner/audit/ErrorType;

    const/4 v12, 0x1

    invoke-virtual {v1, v12, v5, v2}, Lorg/htmlcleaner/CleanerProperties;->fireHtmlError(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    return-void

    :cond_1e1
    const/4 v12, 0x1

    .line 867
    invoke-direct {v0, v7, v4}, Lorg/htmlcleaner/HtmlCleaner;->isFatalTagSatisfied(Lorg/htmlcleaner/TagInfo;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v13

    if-nez v13, :cond_1f3

    .line 868
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 869
    iget-object v1, v0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    sget-object v2, Lorg/htmlcleaner/audit/ErrorType;->FatalTagMissing:Lorg/htmlcleaner/audit/ErrorType;

    invoke-virtual {v1, v12, v5, v2}, Lorg/htmlcleaner/CleanerProperties;->fireHtmlError(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    return-void

    .line 881
    :cond_1f3
    invoke-direct {v0, v7, v4}, Lorg/htmlcleaner/HtmlCleaner;->mustAddRequiredParent(Lorg/htmlcleaner/TagInfo;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v11

    if-eqz v11, :cond_22d

    .line 885
    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->getRequiredParentTags()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 886
    invoke-direct {v0, v6}, Lorg/htmlcleaner/HtmlCleaner;->newTagNode(Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object v6

    .line 891
    invoke-direct {v0, v6, v4}, Lorg/htmlcleaner/HtmlCleaner;->isAllowedInLastOpenTag(Lorg/htmlcleaner/BaseToken;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v7

    if-eqz v7, :cond_225

    .line 892
    invoke-virtual {v6, v12}, Lorg/htmlcleaner/TagNode;->setAutoGenerated(Z)V

    .line 893
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 894
    invoke-interface {v2, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 895
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 896
    iget-object v1, v0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    sget-object v2, Lorg/htmlcleaner/audit/ErrorType;->RequiredParentMissing:Lorg/htmlcleaner/audit/ErrorType;

    invoke-virtual {v1, v12, v5, v2}, Lorg/htmlcleaner/CleanerProperties;->fireHtmlError(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    return-void

    .line 898
    :cond_225
    invoke-direct {v0, v3, v1, v4}, Lorg/htmlcleaner/HtmlCleaner;->saveToLastOpenTag(Ljava/util/List;Ljava/lang/Object;Lorg/htmlcleaner/CleanTimeValues;)V

    const/4 v11, 0x0

    .line 899
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    :cond_22d
    if-eqz v7, :cond_2ef

    if-eqz v8, :cond_2ef

    .line 907
    invoke-virtual {v7, v10}, Lorg/htmlcleaner/TagInfo;->isMustCloseTag(Lorg/htmlcleaner/TagInfo;)Z

    move-result v10

    if-eqz v10, :cond_2ef

    .line 910
    invoke-direct {v0, v4}, Lorg/htmlcleaner/HtmlCleaner;->getChildBreaks(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/ChildBreaks;

    move-result-object v1

    new-instance v10, Lorg/htmlcleaner/TagPos;

    invoke-interface {v2}, Ljava/util/ListIterator;->previousIndex()I

    move-result v11

    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v6, v4}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v6

    invoke-direct {v10, v11, v12, v6, v4}, Lorg/htmlcleaner/TagPos;-><init>(ILjava/lang/String;Lorg/htmlcleaner/TagInfo;Lorg/htmlcleaner/CleanTimeValues;)V

    invoke-virtual {v1, v8, v10}, Lorg/htmlcleaner/ChildBreaks;->addBreak(Lorg/htmlcleaner/TagPos;Lorg/htmlcleaner/TagPos;)V

    .line 911
    const-string v1, "id"

    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagNode;->hasAttribute(Ljava/lang/String;)Z

    move-result v1

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    .line 912
    iget-object v6, v0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    iget v10, v8, Lorg/htmlcleaner/TagPos;->position:I

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/htmlcleaner/TagNode;

    sget-object v11, Lorg/htmlcleaner/audit/ErrorType;->UnpermittedChild:Lorg/htmlcleaner/audit/ErrorType;

    invoke-virtual {v6, v1, v10, v11}, Lorg/htmlcleaner/CleanerProperties;->fireHtmlError(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    .line 913
    invoke-direct {v0, v3, v8, v5, v4}, Lorg/htmlcleaner/HtmlCleaner;->closeSnippet(Ljava/util/List;Lorg/htmlcleaner/TagPos;Ljava/lang/Object;Lorg/htmlcleaner/CleanTimeValues;)Ljava/util/List;

    move-result-object v1

    .line 914
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    .line 917
    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->hasCopyTags()Z

    move-result v4

    if-eqz v4, :cond_2eb

    if-lez v3, :cond_2eb

    .line 920
    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 921
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 922
    :goto_281
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_2a9

    .line 923
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_295

    .line 924
    invoke-virtual {v0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-void

    .line 927
    :cond_295
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/htmlcleaner/TagNode;

    .line 928
    invoke-virtual {v4}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lorg/htmlcleaner/TagInfo;->isCopy(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2a9

    .line 929
    invoke-interface {v3, v9, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_281

    .line 935
    :cond_2a9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2eb

    .line 936
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 937
    :goto_2b3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2df

    .line 938
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_2c7

    .line 939
    invoke-virtual {v0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-void

    .line 942
    :cond_2c7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/htmlcleaner/TagNode;

    .line 943
    invoke-static {v4, v2}, Lorg/htmlcleaner/HtmlCleaner;->isCopiedTokenEqualToNextThreeCopiedTokens(Lorg/htmlcleaner/TagNode;Ljava/util/ListIterator;)Z

    move-result v5

    if-nez v5, :cond_2db

    .line 944
    invoke-virtual {v4}, Lorg/htmlcleaner/TagNode;->makeCopy()Lorg/htmlcleaner/TagNode;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto :goto_2b3

    .line 946
    :cond_2db
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2b3

    .line 951
    :cond_2df
    :goto_2df
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_2eb

    .line 952
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2df

    .line 957
    :cond_2eb
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    return-void

    .line 965
    :cond_2ef
    invoke-direct {v0, v1, v4}, Lorg/htmlcleaner/HtmlCleaner;->isAllowedInLastOpenTag(Lorg/htmlcleaner/BaseToken;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v8

    if-nez v8, :cond_35c

    .line 970
    invoke-direct {v0, v4}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v6

    invoke-virtual {v6}, Lorg/htmlcleaner/OpenTags;->getLastTagPos()Lorg/htmlcleaner/TagPos;

    move-result-object v6

    if-eqz v6, :cond_354

    .line 971
    iget-object v7, v6, Lorg/htmlcleaner/TagPos;->info:Lorg/htmlcleaner/TagInfo;

    if-eqz v7, :cond_354

    iget-object v7, v6, Lorg/htmlcleaner/TagPos;->info:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->getPreferredChildTag()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_354

    .line 972
    iget-object v7, v6, Lorg/htmlcleaner/TagPos;->info:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->getPreferredChildTag()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lorg/htmlcleaner/HtmlCleaner;->newTagNode(Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object v7

    .line 977
    invoke-direct {v0, v7, v4}, Lorg/htmlcleaner/HtmlCleaner;->isAllowedInLastOpenTag(Lorg/htmlcleaner/BaseToken;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v8

    if-eqz v8, :cond_34c

    iget-object v8, v6, Lorg/htmlcleaner/TagPos;->info:Lorg/htmlcleaner/TagInfo;

    .line 978
    invoke-virtual {v8}, Lorg/htmlcleaner/TagInfo;->getPreferredChildTag()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v4}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v8

    if-eqz v8, :cond_34c

    iget-object v6, v6, Lorg/htmlcleaner/TagPos;->info:Lorg/htmlcleaner/TagInfo;

    .line 979
    invoke-virtual {v6}, Lorg/htmlcleaner/TagInfo;->getPreferredChildTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v6

    invoke-virtual {v6, v1}, Lorg/htmlcleaner/TagInfo;->allowsItem(Lorg/htmlcleaner/BaseToken;)Z

    move-result v6

    if-eqz v6, :cond_34c

    const/4 v12, 0x1

    .line 981
    invoke-virtual {v7, v12}, Lorg/htmlcleaner/TagNode;->setAutoGenerated(Z)V

    .line 982
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 983
    invoke-interface {v2, v7}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 984
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 985
    iget-object v1, v0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    sget-object v2, Lorg/htmlcleaner/audit/ErrorType;->RequiredParentMissing:Lorg/htmlcleaner/audit/ErrorType;

    invoke-virtual {v1, v12, v5, v2}, Lorg/htmlcleaner/CleanerProperties;->fireHtmlError(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    return-void

    .line 990
    :cond_34c
    invoke-direct {v0, v3, v1, v4}, Lorg/htmlcleaner/HtmlCleaner;->saveToLastOpenTag(Ljava/util/List;Ljava/lang/Object;Lorg/htmlcleaner/CleanTimeValues;)V

    const/4 v11, 0x0

    .line 991
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    :cond_354
    const/4 v11, 0x0

    .line 997
    invoke-direct {v0, v3, v1, v4}, Lorg/htmlcleaner/HtmlCleaner;->saveToLastOpenTag(Ljava/util/List;Ljava/lang/Object;Lorg/htmlcleaner/CleanTimeValues;)V

    .line 998
    invoke-interface {v2, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    :cond_35c
    if-eqz v7, :cond_36f

    .line 1006
    invoke-virtual {v7}, Lorg/htmlcleaner/TagInfo;->allowsBody()Z

    move-result v1

    if-nez v1, :cond_36f

    .line 1008
    invoke-direct {v0, v5}, Lorg/htmlcleaner/HtmlCleaner;->createTagNode(Lorg/htmlcleaner/TagNode;)Lorg/htmlcleaner/TagNode;

    move-result-object v1

    .line 1009
    invoke-direct {v0, v7, v1, v4}, Lorg/htmlcleaner/HtmlCleaner;->addPossibleHeadCandidate(Lorg/htmlcleaner/TagInfo;Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)V

    .line 1010
    invoke-interface {v2, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    .line 1017
    :cond_36f
    invoke-direct {v0, v4}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v1

    invoke-virtual {v0, v6, v4}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/ListIterator;->previousIndex()I

    move-result v2

    invoke-virtual {v1, v6, v3, v2, v4}, Lorg/htmlcleaner/OpenTags;->addTag(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;ILorg/htmlcleaner/CleanTimeValues;)V

    return-void
.end method

.method private isAllowedAsForeignMarkup(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Z
    .registers 5

    .line 558
    iget-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->isNamespacesAware()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    if-nez p1, :cond_d

    return v1

    .line 560
    :cond_d
    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_17

    return v0

    .line 561
    :cond_17
    iget-object p1, p2, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    if-eqz p1, :cond_39

    iget-object p1, p2, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    if-nez p1, :cond_24

    goto :goto_39

    .line 562
    :cond_24
    iget-object p1, p2, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2f

    return v1

    .line 564
    :cond_2f
    const-string p2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    return v1

    :cond_38
    return v0

    :cond_39
    :goto_39
    return v1
.end method

.method private isAllowedInLastOpenTag(Lorg/htmlcleaner/BaseToken;Lorg/htmlcleaner/CleanTimeValues;)Z
    .registers 4

    .line 519
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object p2

    invoke-virtual {p2}, Lorg/htmlcleaner/OpenTags;->getLastTagPos()Lorg/htmlcleaner/TagPos;

    move-result-object p2

    if-eqz p2, :cond_15

    .line 521
    iget-object v0, p2, Lorg/htmlcleaner/TagPos;->info:Lorg/htmlcleaner/TagInfo;

    if-eqz v0, :cond_15

    .line 522
    iget-object p2, p2, Lorg/htmlcleaner/TagPos;->info:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {p2, p1}, Lorg/htmlcleaner/TagInfo;->allowsItem(Lorg/htmlcleaner/BaseToken;)Z

    move-result p1

    return p1

    :cond_15
    const/4 p1, 0x1

    return p1
.end method

.method private static isCopiedTokenEqualToNextThreeCopiedTokens(Lorg/htmlcleaner/TagNode;Ljava/util/ListIterator;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/TagNode;",
            "Ljava/util/ListIterator<",
            "Lorg/htmlcleaner/BaseToken;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 1073
    :goto_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_29

    if-ge v1, v4, :cond_29

    .line 1074
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/htmlcleaner/BaseToken;

    add-int/lit8 v1, v1, 0x1

    .line 1076
    instance-of v5, v3, Lorg/htmlcleaner/TagNode;

    if-eqz v5, :cond_29

    check-cast v3, Lorg/htmlcleaner/TagNode;

    invoke-virtual {v3}, Lorg/htmlcleaner/TagNode;->isCopy()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v3, p0}, Lorg/htmlcleaner/HtmlCleaner;->areCopiedTokensEqual(Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/TagNode;)Z

    move-result v3

    if-eqz v3, :cond_29

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_29
    move p0, v0

    :goto_2a
    if-ge p0, v1, :cond_32

    .line 1083
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_2a

    :cond_32
    if-ne v2, v4, :cond_36

    const/4 p0, 0x1

    return p0

    :cond_36
    return v0
.end method

.method private isFatalTagSatisfied(Lorg/htmlcleaner/TagInfo;Lorg/htmlcleaner/CleanTimeValues;)Z
    .registers 7

    const/4 v0, 0x1

    if-eqz p1, :cond_30

    .line 437
    invoke-virtual {p1}, Lorg/htmlcleaner/TagInfo;->getFatalTags()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    return v0

    .line 439
    :cond_e
    invoke-virtual {p1}, Lorg/htmlcleaner/TagInfo;->getFatalTags()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 440
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v3

    invoke-virtual {v3, v2, p2}, Lorg/htmlcleaner/OpenTags;->tagExists(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v2

    if-eqz v2, :cond_17

    move v1, v0

    goto :goto_17

    :cond_2f
    return v1

    :cond_30
    return v0
.end method

.method private isStartToken(Ljava/lang/Object;)Z
    .registers 3

    .line 546
    instance-of v0, p1, Lorg/htmlcleaner/TagNode;

    if-eqz v0, :cond_e

    check-cast p1, Lorg/htmlcleaner/TagNode;

    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->isFormed()Z

    move-result p1

    if-nez p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method private markNodesToPrune(Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;I)Z
    .registers 8

    .line 328
    iget-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->getMaxDepth()I

    move-result v0

    const/4 v1, 0x0

    if-le p3, v0, :cond_a

    return v1

    .line 332
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 333
    instance-of v2, v0, Lorg/htmlcleaner/TagNode;

    if-eqz v2, :cond_e

    iget-object v2, p2, Lorg/htmlcleaner/CleanTimeValues;->pruneNodeSet:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 334
    check-cast v0, Lorg/htmlcleaner/TagNode;

    .line 335
    invoke-direct {p0, v0, p2}, Lorg/htmlcleaner/HtmlCleaner;->addIfNeededToPruneSet(Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    move v1, v3

    goto :goto_e

    .line 337
    :cond_2f
    invoke-virtual {v0}, Lorg/htmlcleaner/TagNode;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    .line 338
    invoke-virtual {v0}, Lorg/htmlcleaner/TagNode;->getAllChildren()Ljava/util/List;

    move-result-object v0

    add-int/2addr v3, p3

    invoke-direct {p0, v0, p2, v3}, Lorg/htmlcleaner/HtmlCleaner;->markNodesToPrune(Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;I)Z

    move-result v0

    or-int/2addr v0, v1

    move v1, v0

    goto :goto_e

    :cond_41
    return v1
.end method

.method private mustAddRequiredParent(Lorg/htmlcleaner/TagInfo;Lorg/htmlcleaner/CleanTimeValues;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 459
    :cond_4
    invoke-virtual {p1}, Lorg/htmlcleaner/TagInfo;->getRequiredParentTags()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    return v0

    .line 465
    :cond_f
    invoke-virtual {p1}, Lorg/htmlcleaner/TagInfo;->getFatalTags()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_18

    .line 467
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v4

    invoke-virtual {v4, v3, p2}, Lorg/htmlcleaner/OpenTags;->findTag(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagPos;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 469
    iget v2, v3, Lorg/htmlcleaner/TagPos;->position:I

    goto :goto_18

    .line 479
    :cond_33
    invoke-virtual {p1}, Lorg/htmlcleaner/TagInfo;->getRequiredParentTags()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x1

    :goto_3c
    move v4, v3

    :cond_3d
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3d

    .line 481
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v6

    invoke-virtual {v6, v5, p2}, Lorg/htmlcleaner/OpenTags;->findTag(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagPos;

    move-result-object v5

    if-eqz v5, :cond_3d

    .line 483
    iget v4, v5, Lorg/htmlcleaner/TagPos;->position:I

    if-gt v4, v2, :cond_5a

    goto :goto_3c

    :cond_5a
    move v4, v0

    goto :goto_3d

    :cond_5c
    if-nez v4, :cond_5f

    return v0

    .line 493
    :cond_5f
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v1

    iget-object v1, v1, Lorg/htmlcleaner/OpenTags;->list:Ljava/util/List;

    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object p2

    iget-object p2, p2, Lorg/htmlcleaner/OpenTags;->list:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {v1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    .line 494
    :cond_73
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_a0

    .line 495
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/htmlcleaner/TagPos;

    .line 496
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_92

    .line 497
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    .line 498
    iget p1, v1, Lorg/htmlcleaner/TagPos;->position:I

    if-gt p1, v2, :cond_91

    return v3

    :cond_91
    return v0

    .line 500
    :cond_92
    iget-object v4, v1, Lorg/htmlcleaner/TagPos;->name:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lorg/htmlcleaner/TagInfo;->isHigher(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_73

    .line 501
    iget p1, v1, Lorg/htmlcleaner/TagPos;->position:I

    if-gt p1, v2, :cond_9f

    return v3

    :cond_9f
    return v0

    :cond_a0
    return v3
.end method

.method private newTagNode(Ljava/lang/String;)Lorg/htmlcleaner/TagNode;
    .registers 3

    .line 509
    new-instance v0, Lorg/htmlcleaner/TagNode;

    invoke-direct {v0, p1}, Lorg/htmlcleaner/TagNode;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private popNesting(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/NestingState;
    .registers 2

    .line 1447
    iget-object p1, p1, Lorg/htmlcleaner/CleanTimeValues;->nestingStates:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/NestingState;

    return-object p1
.end method

.method private pushNesting(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/NestingState;
    .registers 5

    .line 1444
    iget-object p1, p1, Lorg/htmlcleaner/CleanTimeValues;->nestingStates:Ljava/util/Stack;

    new-instance v0, Lorg/htmlcleaner/NestingState;

    new-instance v1, Lorg/htmlcleaner/OpenTags;

    invoke-direct {v1, p0}, Lorg/htmlcleaner/OpenTags;-><init>(Lorg/htmlcleaner/HtmlCleaner;)V

    new-instance v2, Lorg/htmlcleaner/ChildBreaks;

    invoke-direct {v2}, Lorg/htmlcleaner/ChildBreaks;-><init>()V

    invoke-direct {v0, v1, v2}, Lorg/htmlcleaner/NestingState;-><init>(Lorg/htmlcleaner/OpenTags;Lorg/htmlcleaner/ChildBreaks;)V

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/NestingState;

    return-object p1
.end method

.method private reopenBrokenNode(Ljava/util/ListIterator;Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lorg/htmlcleaner/BaseToken;",
            ">;",
            "Lorg/htmlcleaner/TagNode;",
            "Lorg/htmlcleaner/CleanTimeValues;",
            ")V"
        }
    .end annotation

    .line 1115
    invoke-virtual {p2}, Lorg/htmlcleaner/TagNode;->makeCopy()Lorg/htmlcleaner/TagNode;

    move-result-object v0

    const/4 v1, 0x1

    .line 1116
    invoke-virtual {v0, v1}, Lorg/htmlcleaner/TagNode;->setAutoGenerated(Z)V

    .line 1117
    const-string v1, "id"

    invoke-virtual {v0, v1}, Lorg/htmlcleaner/TagNode;->removeAttribute(Ljava/lang/String;)V

    .line 1118
    invoke-interface {p1, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 1119
    invoke-direct {p0, p3}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v0

    invoke-virtual {p2}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/ListIterator;->previousIndex()I

    move-result p1

    invoke-virtual {v0, v1, p2, p1, p3}, Lorg/htmlcleaner/OpenTags;->addTag(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;ILorg/htmlcleaner/CleanTimeValues;)V

    return-void
.end method

.method private saveToLastOpenTag(Ljava/util/List;Ljava/lang/Object;Lorg/htmlcleaner/CleanTimeValues;)V
    .registers 5

    .line 530
    invoke-direct {p0, p3}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v0

    invoke-virtual {v0}, Lorg/htmlcleaner/OpenTags;->getLastTagPos()Lorg/htmlcleaner/TagPos;

    .line 535
    invoke-direct {p0, p3}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object p3

    invoke-virtual {p3}, Lorg/htmlcleaner/OpenTags;->findTagToPlaceRubbish()Lorg/htmlcleaner/TagPos;

    move-result-object p3

    if-eqz p3, :cond_1e

    .line 537
    iget p3, p3, Lorg/htmlcleaner/TagPos;->position:I

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/TagNode;

    if-eqz p1, :cond_1e

    .line 539
    invoke-virtual {p1, p2}, Lorg/htmlcleaner/TagNode;->addItemForMoving(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method


# virtual methods
.method protected addPruneNode(Lorg/htmlcleaner/TagNode;Lorg/htmlcleaner/CleanTimeValues;)V
    .registers 4

    const/4 v0, 0x1

    .line 1309
    invoke-virtual {p1, v0}, Lorg/htmlcleaner/TagNode;->setPruned(Z)V

    .line 1310
    iget-object p2, p2, Lorg/htmlcleaner/CleanTimeValues;->pruneNodeSet:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clean(Ljava/io/File;)Lorg/htmlcleaner/TagNode;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->getCharset()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/io/File;Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object p1

    return-object p1
.end method

.method public clean(Ljava/io/File;Ljava/lang/String;)Lorg/htmlcleaner/TagNode;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 183
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    .line 186
    :try_start_6
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v0, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_1d

    .line 187
    :try_start_b
    new-instance p1, Lorg/htmlcleaner/CleanTimeValues;

    invoke-direct {p1}, Lorg/htmlcleaner/CleanTimeValues;-><init>()V

    invoke-virtual {p0, v1, p1}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/io/Reader;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagNode;

    move-result-object p1
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_1b

    .line 190
    :try_start_14
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_17

    .line 192
    :catch_17
    :try_start_17
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_1a

    :catch_1a
    return-object p1

    :catchall_1b
    move-exception p1

    goto :goto_20

    :catchall_1d
    move-exception p2

    move-object v1, p1

    move-object p1, p2

    :goto_20
    if-eqz v1, :cond_25

    .line 190
    :try_start_22
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_25

    .line 192
    :catch_25
    :cond_25
    :try_start_25
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_28} :catch_28

    :catch_28
    throw p1
.end method

.method public clean(Ljava/io/InputStream;)Lorg/htmlcleaner/TagNode;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->getCharset()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/io/InputStream;Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object p1

    return-object p1
.end method

.method public clean(Ljava/io/InputStream;Ljava/lang/String;)Lorg/htmlcleaner/TagNode;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 229
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance p1, Lorg/htmlcleaner/CleanTimeValues;

    invoke-direct {p1}, Lorg/htmlcleaner/CleanTimeValues;-><init>()V

    invoke-virtual {p0, v0, p1}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/io/Reader;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagNode;

    move-result-object p1

    return-object p1
.end method

.method public clean(Ljava/io/Reader;)Lorg/htmlcleaner/TagNode;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 237
    new-instance v0, Lorg/htmlcleaner/CleanTimeValues;

    invoke-direct {v0}, Lorg/htmlcleaner/CleanTimeValues;-><init>()V

    invoke-virtual {p0, p1, v0}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/io/Reader;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagNode;

    move-result-object p1

    return-object p1
.end method

.method protected clean(Ljava/io/Reader;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagNode;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 247
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->pushNesting(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/NestingState;

    const/4 v0, 0x0

    .line 248
    iput-boolean v0, p2, Lorg/htmlcleaner/CleanTimeValues;->_headOpened:Z

    .line 249
    iput-boolean v0, p2, Lorg/htmlcleaner/CleanTimeValues;->_bodyOpened:Z

    .line 250
    iget-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->_headTags:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 251
    iget-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->allTags:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 252
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v2}, Lorg/htmlcleaner/CleanerProperties;->getPruneTagSet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->pruneTagSet:Ljava/util/Set;

    .line 253
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v2}, Lorg/htmlcleaner/CleanerProperties;->getAllowTagSet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->allowTagSet:Ljava/util/Set;

    .line 254
    iget-object v1, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v1}, Lorg/htmlcleaner/CleanerProperties;->getCleanerTransformations()Lorg/htmlcleaner/CleanerTransformations;

    move-result-object v1

    iput-object v1, p0, Lorg/htmlcleaner/HtmlCleaner;->transformations:Lorg/htmlcleaner/CleanerTransformations;

    .line 255
    iget-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->pruneNodeSet:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 257
    const-string v1, "html"

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlCleaner;->newTagNode(Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object v1

    iput-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->htmlNode:Lorg/htmlcleaner/TagNode;

    .line 258
    const-string v1, "body"

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlCleaner;->newTagNode(Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object v1

    iput-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->bodyNode:Lorg/htmlcleaner/TagNode;

    .line 259
    const-string v1, "head"

    invoke-direct {p0, v1}, Lorg/htmlcleaner/HtmlCleaner;->newTagNode(Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object v1

    iput-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->headNode:Lorg/htmlcleaner/TagNode;

    const/4 v1, 0x0

    .line 260
    iput-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    .line 261
    iget-object v2, p2, Lorg/htmlcleaner/CleanTimeValues;->htmlNode:Lorg/htmlcleaner/TagNode;

    iget-object v3, p2, Lorg/htmlcleaner/CleanTimeValues;->headNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagNode;->addChild(Ljava/lang/Object;)V

    .line 262
    iget-object v2, p2, Lorg/htmlcleaner/CleanTimeValues;->htmlNode:Lorg/htmlcleaner/TagNode;

    iget-object v3, p2, Lorg/htmlcleaner/CleanTimeValues;->bodyNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagNode;->addChild(Ljava/lang/Object;)V

    .line 264
    new-instance v2, Lorg/htmlcleaner/HtmlTokenizer;

    invoke-direct {v2, p0, p1, p2}, Lorg/htmlcleaner/HtmlTokenizer;-><init>(Lorg/htmlcleaner/HtmlCleaner;Ljava/io/Reader;Lorg/htmlcleaner/CleanTimeValues;)V

    .line 266
    invoke-virtual {v2}, Lorg/htmlcleaner/HtmlTokenizer;->start()V

    .line 268
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    if-eqz p1, :cond_78

    .line 269
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-object v1

    .line 273
    :cond_78
    invoke-virtual {v2}, Lorg/htmlcleaner/HtmlTokenizer;->getTokenList()Ljava/util/List;

    move-result-object p1

    .line 274
    invoke-direct {p0, p1, p2}, Lorg/htmlcleaner/HtmlCleaner;->closeAll(Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;)V

    .line 276
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_8d

    .line 277
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-object v1

    .line 281
    :cond_8d
    invoke-direct {p0, p1, p2}, Lorg/htmlcleaner/HtmlCleaner;->createDocumentNodes(Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;)V

    .line 283
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_9e

    .line 284
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-object v1

    .line 288
    :cond_9e
    invoke-virtual {v2}, Lorg/htmlcleaner/HtmlTokenizer;->getNamespacePrefixes()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p0, p2, v3}, Lorg/htmlcleaner/HtmlCleaner;->calculateRootNode(Lorg/htmlcleaner/CleanTimeValues;Ljava/util/Set;)V

    .line 290
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_b3

    .line 291
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-object v1

    .line 298
    :cond_b3
    invoke-direct {p0, p1, p2, v0}, Lorg/htmlcleaner/HtmlCleaner;->markNodesToPrune(Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;I)Z

    move-result v3

    if-eqz v3, :cond_c7

    .line 299
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_b3

    .line 300
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-object v1

    .line 307
    :cond_c7
    iget-object p1, p2, Lorg/htmlcleaner/CleanTimeValues;->pruneNodeSet:Ljava/util/Set;

    if-eqz p1, :cond_fd

    iget-object p1, p2, Lorg/htmlcleaner/CleanTimeValues;->pruneNodeSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_fd

    .line 308
    iget-object p1, p2, Lorg/htmlcleaner/CleanTimeValues;->pruneNodeSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 309
    :cond_d9
    :goto_d9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fd

    .line 310
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_ed

    .line 311
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-object v1

    .line 314
    :cond_ed
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/htmlcleaner/TagNode;

    .line 315
    invoke-virtual {v0}, Lorg/htmlcleaner/TagNode;->getParent()Lorg/htmlcleaner/TagNode;

    move-result-object v3

    if-eqz v3, :cond_d9

    .line 317
    invoke-virtual {v3, v0}, Lorg/htmlcleaner/TagNode;->removeChild(Ljava/lang/Object;)Z

    goto :goto_d9

    .line 322
    :cond_fd
    iget-object p1, p2, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    invoke-virtual {v2}, Lorg/htmlcleaner/HtmlTokenizer;->getDocType()Lorg/htmlcleaner/DoctypeToken;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/htmlcleaner/TagNode;->setDocType(Lorg/htmlcleaner/DoctypeToken;)V

    .line 323
    invoke-direct {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->popNesting(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/NestingState;

    .line 324
    iget-object p1, p2, Lorg/htmlcleaner/CleanTimeValues;->rootNode:Lorg/htmlcleaner/TagNode;

    return-object p1
.end method

.method public clean(Ljava/lang/String;)Lorg/htmlcleaner/TagNode;
    .registers 3

    .line 175
    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/htmlcleaner/CleanTimeValues;

    invoke-direct {p1}, Lorg/htmlcleaner/CleanTimeValues;-><init>()V

    invoke-virtual {p0, v0, p1}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/io/Reader;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagNode;

    move-result-object p1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_f

    return-object p1

    :catch_f
    move-exception p1

    .line 178
    new-instance v0, Lorg/htmlcleaner/HtmlCleanerException;

    invoke-direct {v0, p1}, Lorg/htmlcleaner/HtmlCleanerException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public clean(Ljava/net/URL;)Lorg/htmlcleaner/TagNode;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 225
    iget-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->getCharset()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/net/URL;Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object p1

    return-object p1
.end method

.method public clean(Ljava/net/URL;Ljava/lang/String;)Lorg/htmlcleaner/TagNode;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 210
    invoke-static {p1, p2}, Lorg/htmlcleaner/Utils;->readUrl(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 211
    new-instance p2, Ljava/io/StringReader;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 212
    new-instance p1, Lorg/htmlcleaner/CleanTimeValues;

    invoke-direct {p1}, Lorg/htmlcleaner/CleanTimeValues;-><init>()V

    invoke-virtual {p0, p2, p1}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/io/Reader;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagNode;

    move-result-object p1

    return-object p1
.end method

.method protected getAllTags(Lorg/htmlcleaner/CleanTimeValues;)Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/CleanTimeValues;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1367
    iget-object p1, p1, Lorg/htmlcleaner/CleanTimeValues;->allTags:Ljava/util/Set;

    return-object p1
.end method

.method protected getAllowTagSet(Lorg/htmlcleaner/CleanTimeValues;)Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/CleanTimeValues;",
            ")",
            "Ljava/util/Set<",
            "Lorg/htmlcleaner/conditional/ITagNodeCondition;",
            ">;"
        }
    .end annotation

    .line 1305
    iget-object p1, p1, Lorg/htmlcleaner/CleanTimeValues;->allowTagSet:Ljava/util/Set;

    return-object p1
.end method

.method public getInnerHtml(Lorg/htmlcleaner/TagNode;)Ljava/lang/String;
    .registers 5

    if-eqz p1, :cond_3e

    .line 1391
    new-instance v0, Lorg/htmlcleaner/SimpleXmlSerializer;

    iget-object v1, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-direct {v0, v1}, Lorg/htmlcleaner/SimpleXmlSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;)V

    invoke-virtual {v0, p1}, Lorg/htmlcleaner/SimpleXmlSerializer;->getAsString(Lorg/htmlcleaner/TagNode;)Ljava/lang/String;

    move-result-object v0

    .line 1392
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/16 v1, 0x3e

    add-int/lit8 p1, p1, 0x1

    .line 1393
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    const/16 v1, 0x3c

    .line 1394
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz p1, :cond_3c

    if-gt p1, v1, :cond_3c

    add-int/lit8 p1, p1, 0x1

    .line 1395
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3c
    const/4 p1, 0x0

    return-object p1

    .line 1397
    :cond_3e
    new-instance p1, Lorg/htmlcleaner/HtmlCleanerException;

    const-string v0, "Cannot return inner html of the null node!"

    invoke-direct {p1, v0}, Lorg/htmlcleaner/HtmlCleanerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getProperties()Lorg/htmlcleaner/CleanerProperties;
    .registers 2

    .line 1297
    iget-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    return-object v0
.end method

.method protected getPruneTagSet(Lorg/htmlcleaner/CleanTimeValues;)Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/htmlcleaner/CleanTimeValues;",
            ")",
            "Ljava/util/Set<",
            "Lorg/htmlcleaner/conditional/ITagNodeCondition;",
            ">;"
        }
    .end annotation

    .line 1301
    iget-object p1, p1, Lorg/htmlcleaner/CleanTimeValues;->pruneTagSet:Ljava/util/Set;

    return-object p1
.end method

.method public getTagInfo(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/TagInfo;
    .registers 6

    .line 1325
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfoProvider()Lorg/htmlcleaner/ITagInfoProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/htmlcleaner/ITagInfoProvider;->getTagInfo(Ljava/lang/String;)Lorg/htmlcleaner/TagInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 1326
    invoke-virtual {v0}, Lorg/htmlcleaner/TagInfo;->getAssumedNamespace()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 1327
    iget-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    if-eqz v1, :cond_2b

    iget-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_2b

    .line 1328
    iget-object v1, p2, Lorg/htmlcleaner/CleanTimeValues;->namespace:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1329
    invoke-virtual {v0}, Lorg/htmlcleaner/TagInfo;->getAssumedNamespace()Ljava/lang/String;

    move-result-object v2

    if-ne v1, v2, :cond_2b

    return-object v0

    .line 1334
    :cond_2b
    invoke-direct {p0, p1, p2}, Lorg/htmlcleaner/HtmlCleaner;->isAllowedAsForeignMarkup(Ljava/lang/String;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result p2

    if-nez p2, :cond_3a

    .line 1335
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->getTagInfoProvider()Lorg/htmlcleaner/ITagInfoProvider;

    move-result-object p2

    invoke-interface {p2, p1}, Lorg/htmlcleaner/ITagInfoProvider;->getTagInfo(Ljava/lang/String;)Lorg/htmlcleaner/TagInfo;

    move-result-object p1

    return-object p1

    :cond_3a
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTagInfoProvider()Lorg/htmlcleaner/ITagInfoProvider;
    .registers 2

    .line 1374
    iget-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->getTagInfoProvider()Lorg/htmlcleaner/ITagInfoProvider;

    move-result-object v0

    return-object v0
.end method

.method public getTransformations()Lorg/htmlcleaner/CleanerTransformations;
    .registers 2

    .line 1381
    iget-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->transformations:Lorg/htmlcleaner/CleanerTransformations;

    return-object v0
.end method

.method protected handleInterruption()V
    .registers 1

    return-void
.end method

.method public initCleanerTransformations(Ljava/util/Map;)V
    .registers 3

    .line 1431
    new-instance v0, Lorg/htmlcleaner/CleanerTransformations;

    invoke-direct {v0, p1}, Lorg/htmlcleaner/CleanerTransformations;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lorg/htmlcleaner/HtmlCleaner;->transformations:Lorg/htmlcleaner/CleanerTransformations;

    return-void
.end method

.method protected isRemovingNodeReasonablySafe(Lorg/htmlcleaner/TagNode;)Z
    .registers 3

    .line 1128
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/htmlcleaner/TagNode;->hasAttribute(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/htmlcleaner/TagNode;->hasAttribute(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "class"

    invoke-virtual {p1, v0}, Lorg/htmlcleaner/TagNode;->hasAttribute(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method makeTree(Ljava/util/List;Ljava/util/ListIterator;Lorg/htmlcleaner/CleanTimeValues;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "Ljava/util/ListIterator<",
            "Lorg/htmlcleaner/BaseToken;",
            ">;",
            "Lorg/htmlcleaner/CleanTimeValues;",
            ")V"
        }
    .end annotation

    .line 1031
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    .line 1032
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1033
    invoke-virtual {p0}, Lorg/htmlcleaner/HtmlCleaner;->handleInterruption()V

    return-void

    .line 1036
    :cond_14
    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/htmlcleaner/BaseToken;

    .line 1038
    instance-of v1, v0, Lorg/htmlcleaner/EndTagToken;

    if-eqz v1, :cond_22

    .line 1039
    invoke-direct {p0, v0, p2, p1, p3}, Lorg/htmlcleaner/HtmlCleaner;->handleEndTagToken(Lorg/htmlcleaner/BaseToken;Ljava/util/ListIterator;Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;)V

    goto :goto_0

    .line 1040
    :cond_22
    invoke-direct {p0, v0}, Lorg/htmlcleaner/HtmlCleaner;->isStartToken(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 1041
    invoke-direct {p0, v0, p2, p1, p3}, Lorg/htmlcleaner/HtmlCleaner;->handleStartTagToken(Lorg/htmlcleaner/BaseToken;Ljava/util/ListIterator;Ljava/util/List;Lorg/htmlcleaner/CleanTimeValues;)V

    goto :goto_0

    .line 1043
    :cond_2c
    iget-boolean v1, p3, Lorg/htmlcleaner/CleanTimeValues;->_headOpened:Z

    if-eqz v1, :cond_81

    iget-boolean v1, p3, Lorg/htmlcleaner/CleanTimeValues;->_bodyOpened:Z

    if-nez v1, :cond_81

    iget-object v1, p0, Lorg/htmlcleaner/HtmlCleaner;->properties:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v1}, Lorg/htmlcleaner/CleanerProperties;->isKeepWhitespaceAndCommentsInHead()Z

    move-result v1

    if-eqz v1, :cond_81

    .line 1044
    instance-of v1, v0, Lorg/htmlcleaner/CommentNode;

    if-eqz v1, :cond_5a

    .line 1045
    invoke-direct {p0, p3}, Lorg/htmlcleaner/HtmlCleaner;->getOpenTags(Lorg/htmlcleaner/CleanTimeValues;)Lorg/htmlcleaner/OpenTags;

    move-result-object v1

    invoke-virtual {v1}, Lorg/htmlcleaner/OpenTags;->getLastTagPos()Lorg/htmlcleaner/TagPos;

    move-result-object v1

    if-nez v1, :cond_81

    .line 1046
    iget-object v1, p3, Lorg/htmlcleaner/CleanTimeValues;->_headTags:Ljava/util/Set;

    new-instance v2, Lorg/htmlcleaner/ProxyTagNode;

    move-object v3, v0

    check-cast v3, Lorg/htmlcleaner/CommentNode;

    iget-object v4, p3, Lorg/htmlcleaner/CleanTimeValues;->bodyNode:Lorg/htmlcleaner/TagNode;

    invoke-direct {v2, v3, v4}, Lorg/htmlcleaner/ProxyTagNode;-><init>(Lorg/htmlcleaner/CommentNode;Lorg/htmlcleaner/TagNode;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_81

    .line 1048
    :cond_5a
    instance-of v1, v0, Lorg/htmlcleaner/ContentNode;

    if-eqz v1, :cond_81

    .line 1049
    move-object v1, v0

    check-cast v1, Lorg/htmlcleaner/ContentNode;

    .line 1050
    invoke-virtual {v1}, Lorg/htmlcleaner/ContentNode;->isBlank()Z

    move-result v2

    if-eqz v2, :cond_81

    .line 1051
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/htmlcleaner/BaseToken;

    if-ne v2, v0, :cond_81

    .line 1053
    iget-object v2, p3, Lorg/htmlcleaner/CleanTimeValues;->_headTags:Ljava/util/Set;

    new-instance v3, Lorg/htmlcleaner/ProxyTagNode;

    iget-object v4, p3, Lorg/htmlcleaner/CleanTimeValues;->bodyNode:Lorg/htmlcleaner/TagNode;

    invoke-direct {v3, v1, v4}, Lorg/htmlcleaner/ProxyTagNode;-><init>(Lorg/htmlcleaner/ContentNode;Lorg/htmlcleaner/TagNode;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1059
    :cond_81
    :goto_81
    invoke-direct {p0, v0, p3}, Lorg/htmlcleaner/HtmlCleaner;->isAllowedInLastOpenTag(Lorg/htmlcleaner/BaseToken;Lorg/htmlcleaner/CleanTimeValues;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1060
    invoke-direct {p0, p1, v0, p3}, Lorg/htmlcleaner/HtmlCleaner;->saveToLastOpenTag(Ljava/util/List;Ljava/lang/Object;Lorg/htmlcleaner/CleanTimeValues;)V

    const/4 v0, 0x0

    .line 1061
    invoke-interface {p2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_90
    return-void
.end method

.method public setInnerHtml(Lorg/htmlcleaner/TagNode;Ljava/lang/String;)V
    .registers 10

    if-eqz p1, :cond_6b

    .line 1409
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1410
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1411
    const-string v2, "<"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " htmlcleaner_marker=\'\'>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getParent()Lorg/htmlcleaner/TagNode;

    move-result-object v3

    :goto_2c
    if-eqz v3, :cond_53

    .line 1414
    invoke-virtual {v3}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v4

    .line 1415
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    invoke-virtual {v3}, Lorg/htmlcleaner/TagNode;->getParent()Lorg/htmlcleaner/TagNode;

    move-result-object v3

    goto :goto_2c

    .line 1420
    :cond_53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object p2

    .line 1421
    const-string v0, "htmlcleaner_marker"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lorg/htmlcleaner/TagNode;->findElementHavingAttribute(Ljava/lang/String;Z)Lorg/htmlcleaner/TagNode;

    move-result-object p2

    if-eqz p2, :cond_6b

    .line 1423
    invoke-virtual {p2}, Lorg/htmlcleaner/TagNode;->getAllChildren()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/htmlcleaner/TagNode;->setChildren(Ljava/util/List;)V

    :cond_6b
    return-void
.end method
