.class public Lorg/htmlcleaner/CleanerProperties;
.super Ljava/lang/Object;
.source "CleanerProperties.java"

# interfaces
.implements Lorg/htmlcleaner/audit/HtmlModificationListener;


# static fields
.field public static final BOOL_ATT_EMPTY:Ljava/lang/String; = "empty"

.field public static final BOOL_ATT_SELF:Ljava/lang/String; = "self"

.field public static final BOOL_ATT_TRUE:Ljava/lang/String; = "true"

.field public static final DEFAULT_CHARSET:Ljava/lang/String; = "UTF-8"


# instance fields
.field private addNewlineToHeadAndBody:Z

.field private advancedXmlEscape:Z

.field private allowHtmlInsideAttributes:Z

.field private allowInvalidAttributeNames:Z

.field private allowMultiWordAttributes:Z

.field private allowTagSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/htmlcleaner/conditional/ITagNodeCondition;",
            ">;"
        }
    .end annotation
.end field

.field private allowTags:Ljava/lang/String;

.field private booleanAttributeValues:Ljava/lang/String;

.field private charset:Ljava/lang/String;

.field private cleanerTransformations:Lorg/htmlcleaner/CleanerTransformations;

.field private deserializeEntities:Z

.field private htmlModificationListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/htmlcleaner/audit/HtmlModificationListener;",
            ">;"
        }
    .end annotation
.end field

.field private htmlVersion:I

.field private hyphenReplacementInComment:Ljava/lang/String;

.field private ignoreQuestAndExclam:Z

.field private invalidAttributeNamePrefix:Ljava/lang/String;

.field private keepWhitespaceAndCommentsInHead:Z

.field private maxDepth:I

.field private namespacesAware:Z

.field private omitCdataOutsideScriptAndStyle:Z

.field private omitComments:Z

.field private omitDeprecatedTags:Z

.field private omitDoctypeDeclaration:Lorg/htmlcleaner/OptionalOutput;

.field private omitHtmlEnvelope:Lorg/htmlcleaner/OptionalOutput;

.field private omitUnknownTags:Z

.field private omitXmlDeclaration:Lorg/htmlcleaner/OptionalOutput;

.field private pruneTagSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/htmlcleaner/conditional/ITagNodeCondition;",
            ">;"
        }
    .end annotation
.end field

.field private pruneTags:Ljava/lang/String;

.field private recognizeUnicodeChars:Z

.field private tagInfoProvider:Lorg/htmlcleaner/ITagInfoProvider;

.field private transResCharsToNCR:Z

.field private transSpecialEntitiesToNCR:Z

.field private translateSpecialEntities:Z

.field private treatDeprecatedTagsAsContent:Z

.field private treatUnknownTagsAsContent:Z

.field private trimAttributeValues:Z

.field private useCdataFor:Ljava/lang/String;

.field private useCdataForList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private useEmptyElementTags:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance v0, Lorg/htmlcleaner/CleanerTransformations;

    invoke-direct {v0}, Lorg/htmlcleaner/CleanerTransformations;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->cleanerTransformations:Lorg/htmlcleaner/CleanerTransformations;

    .line 131
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->pruneTagSet:Ljava/util/Set;

    .line 135
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->allowTagSet:Ljava/util/Set;

    .line 136
    const-string v0, "UTF-8"

    iput-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->charset:Ljava/lang/String;

    .line 140
    invoke-virtual {p0}, Lorg/htmlcleaner/CleanerProperties;->reset()V

    return-void
.end method

.method public constructor <init>(Lorg/htmlcleaner/ITagInfoProvider;)V
    .registers 3

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance v0, Lorg/htmlcleaner/CleanerTransformations;

    invoke-direct {v0}, Lorg/htmlcleaner/CleanerTransformations;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->cleanerTransformations:Lorg/htmlcleaner/CleanerTransformations;

    .line 131
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->pruneTagSet:Ljava/util/Set;

    .line 135
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->allowTagSet:Ljava/util/Set;

    .line 136
    const-string v0, "UTF-8"

    iput-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->charset:Ljava/lang/String;

    .line 147
    invoke-virtual {p0}, Lorg/htmlcleaner/CleanerProperties;->reset()V

    .line 148
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->tagInfoProvider:Lorg/htmlcleaner/ITagInfoProvider;

    return-void
.end method

.method private addTagNameConditions(Ljava/util/Set;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/htmlcleaner/conditional/ITagNodeCondition;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_24

    .line 466
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, ","

    invoke-direct {v0, p2, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    :goto_9
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p2

    if-eqz p2, :cond_24

    .line 468
    new-instance p2, Lorg/htmlcleaner/conditional/TagNodeNameCondition;

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Lorg/htmlcleaner/conditional/TagNodeNameCondition;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    return-void
.end method

.method private resetPruneTagSet()V
    .registers 3

    .line 577
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->pruneTagSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 578
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->pruneTagSet:Ljava/util/Set;

    sget-object v1, Lorg/htmlcleaner/conditional/TagNodeAutoGeneratedCondition;->INSTANCE:Lorg/htmlcleaner/conditional/TagNodeAutoGeneratedCondition;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private setAllowTagSet(Ljava/lang/String;)V
    .registers 3

    .line 447
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->allowTagSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 448
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->allowTagSet:Ljava/util/Set;

    invoke-direct {p0, v0, p1}, Lorg/htmlcleaner/CleanerProperties;->addTagNameConditions(Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addHtmlModificationListener(Lorg/htmlcleaner/audit/HtmlModificationListener;)V
    .registers 3

    .line 603
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->htmlModificationListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addPruneTagNodeCondition(Lorg/htmlcleaner/conditional/ITagNodeCondition;)V
    .registers 3

    .line 430
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->pruneTagSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public fireConditionModification(Lorg/htmlcleaner/conditional/ITagNodeCondition;Lorg/htmlcleaner/TagNode;)V
    .registers 5

    .line 607
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->htmlModificationListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/htmlcleaner/audit/HtmlModificationListener;

    .line 608
    invoke-interface {v1, p1, p2}, Lorg/htmlcleaner/audit/HtmlModificationListener;->fireConditionModification(Lorg/htmlcleaner/conditional/ITagNodeCondition;Lorg/htmlcleaner/TagNode;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public fireHtmlError(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V
    .registers 6

    .line 613
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->htmlModificationListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/htmlcleaner/audit/HtmlModificationListener;

    .line 614
    invoke-interface {v1, p1, p2, p3}, Lorg/htmlcleaner/audit/HtmlModificationListener;->fireHtmlError(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public fireUglyHtml(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V
    .registers 6

    .line 620
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->htmlModificationListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/htmlcleaner/audit/HtmlModificationListener;

    .line 621
    invoke-interface {v1, p1, p2, p3}, Lorg/htmlcleaner/audit/HtmlModificationListener;->fireUglyHtml(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public fireUserDefinedModification(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V
    .registers 6

    .line 626
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->htmlModificationListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/htmlcleaner/audit/HtmlModificationListener;

    .line 627
    invoke-interface {v1, p1, p2, p3}, Lorg/htmlcleaner/audit/HtmlModificationListener;->fireUserDefinedModification(ZLorg/htmlcleaner/TagNode;Lorg/htmlcleaner/audit/ErrorType;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public getAllowTagSet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/htmlcleaner/conditional/ITagNodeCondition;",
            ">;"
        }
    .end annotation

    .line 474
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->allowTagSet:Ljava/util/Set;

    return-object v0
.end method

.method public getAllowTags()Ljava/lang/String;
    .registers 2

    .line 438
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->allowTags:Ljava/lang/String;

    return-object v0
.end method

.method public getBooleanAttributeValues()Ljava/lang/String;
    .registers 2

    .line 492
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->booleanAttributeValues:Ljava/lang/String;

    return-object v0
.end method

.method public getCharset()Ljava/lang/String;
    .registers 2

    .line 488
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->charset:Ljava/lang/String;

    return-object v0
.end method

.method public getCleanerTransformations()Lorg/htmlcleaner/CleanerTransformations;
    .registers 2

    .line 585
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->cleanerTransformations:Lorg/htmlcleaner/CleanerTransformations;

    return-object v0
.end method

.method public getHtmlVersion()I
    .registers 2

    .line 401
    iget v0, p0, Lorg/htmlcleaner/CleanerProperties;->htmlVersion:I

    return v0
.end method

.method public getHyphenReplacementInComment()Ljava/lang/String;
    .registers 2

    .line 357
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->hyphenReplacementInComment:Ljava/lang/String;

    return-object v0
.end method

.method public getInvalidXmlAttributeNamePrefix()Ljava/lang/String;
    .registers 2

    .line 636
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->invalidAttributeNamePrefix:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxDepth()I
    .registers 2

    .line 100
    iget v0, p0, Lorg/htmlcleaner/CleanerProperties;->maxDepth:I

    return v0
.end method

.method public getPruneTagSet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/htmlcleaner/conditional/ITagNodeCondition;",
            ">;"
        }
    .end annotation

    .line 434
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->pruneTagSet:Ljava/util/Set;

    return-object v0
.end method

.method public getPruneTags()Ljava/lang/String;
    .registers 2

    .line 365
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->pruneTags:Ljava/lang/String;

    return-object v0
.end method

.method public getTagInfoProvider()Lorg/htmlcleaner/ITagInfoProvider;
    .registers 2

    .line 159
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->tagInfoProvider:Lorg/htmlcleaner/ITagInfoProvider;

    return-object v0
.end method

.method public getUseCdataFor()Ljava/lang/String;
    .registers 2

    .line 202
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->useCdataFor:Ljava/lang/String;

    return-object v0
.end method

.method public isAddNewlineToHeadAndBody()Z
    .registers 2

    .line 341
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->addNewlineToHeadAndBody:Z

    return v0
.end method

.method public isAdvancedXmlEscape()Z
    .registers 2

    .line 163
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->advancedXmlEscape:Z

    return v0
.end method

.method public isAllowHtmlInsideAttributes()Z
    .registers 2

    .line 317
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->allowHtmlInsideAttributes:Z

    return v0
.end method

.method public isAllowInvalidAttributeNames()Z
    .registers 2

    .line 663
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->allowInvalidAttributeNames:Z

    return v0
.end method

.method public isAllowMultiWordAttributes()Z
    .registers 2

    .line 309
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->allowMultiWordAttributes:Z

    return v0
.end method

.method public isDeserializeEntities()Z
    .registers 2

    .line 376
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->deserializeEntities:Z

    return v0
.end method

.method public isIgnoreQuestAndExclam()Z
    .registers 2

    .line 325
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->ignoreQuestAndExclam:Z

    return v0
.end method

.method public isKeepWhitespaceAndCommentsInHead()Z
    .registers 2

    .line 349
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->keepWhitespaceAndCommentsInHead:Z

    return v0
.end method

.method public isNamespacesAware()Z
    .registers 2

    .line 333
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->namespacesAware:Z

    return v0
.end method

.method public isOmitCdataOutsideScriptAndStyle()Z
    .registers 2

    .line 369
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->omitCdataOutsideScriptAndStyle:Z

    return v0
.end method

.method public isOmitComments()Z
    .registers 2

    .line 265
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->omitComments:Z

    return v0
.end method

.method public isOmitDeprecatedTags()Z
    .registers 2

    .line 249
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->omitDeprecatedTags:Z

    return v0
.end method

.method public isOmitDoctypeDeclaration()Z
    .registers 3

    .line 285
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->omitDoctypeDeclaration:Lorg/htmlcleaner/OptionalOutput;

    sget-object v1, Lorg/htmlcleaner/OptionalOutput;->omit:Lorg/htmlcleaner/OptionalOutput;

    if-eq v0, v1, :cond_f

    invoke-virtual {p0}, Lorg/htmlcleaner/CleanerProperties;->isOmitHtmlEnvelope()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public isOmitHtmlEnvelope()Z
    .registers 3

    .line 293
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->omitHtmlEnvelope:Lorg/htmlcleaner/OptionalOutput;

    sget-object v1, Lorg/htmlcleaner/OptionalOutput;->omit:Lorg/htmlcleaner/OptionalOutput;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public isOmitUnknownTags()Z
    .registers 2

    .line 233
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->omitUnknownTags:Z

    return v0
.end method

.method public isOmitXmlDeclaration()Z
    .registers 3

    .line 273
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->omitXmlDeclaration:Lorg/htmlcleaner/OptionalOutput;

    sget-object v1, Lorg/htmlcleaner/OptionalOutput;->omit:Lorg/htmlcleaner/OptionalOutput;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public isRecognizeUnicodeChars()Z
    .registers 2

    .line 225
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->recognizeUnicodeChars:Z

    return v0
.end method

.method public isTransResCharsToNCR()Z
    .registers 2

    .line 171
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->transResCharsToNCR:Z

    return v0
.end method

.method public isTransSpecialEntitiesToNCR()Z
    .registers 2

    .line 453
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->transSpecialEntitiesToNCR:Z

    return v0
.end method

.method public isTranslateSpecialEntities()Z
    .registers 2

    .line 213
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->translateSpecialEntities:Z

    return v0
.end method

.method public isTreatDeprecatedTagsAsContent()Z
    .registers 2

    .line 257
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->treatDeprecatedTagsAsContent:Z

    return v0
.end method

.method public isTreatUnknownTagsAsContent()Z
    .registers 2

    .line 241
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->treatUnknownTagsAsContent:Z

    return v0
.end method

.method public isTrimAttributeValues()Z
    .registers 2

    .line 405
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->trimAttributeValues:Z

    return v0
.end method

.method public isUseCdataFor(Ljava/lang/String;)Z
    .registers 3

    .line 206
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->useCdataForList:Ljava/util/List;

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    .line 207
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public isUseCdataForScriptAndStyle()Z
    .registers 2

    .line 179
    const-string v0, "script"

    invoke-virtual {p0, v0}, Lorg/htmlcleaner/CleanerProperties;->isUseCdataFor(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "style"

    invoke-virtual {p0, v0}, Lorg/htmlcleaner/CleanerProperties;->isUseCdataFor(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    return v0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method

.method public isUseEmptyElementTags()Z
    .registers 2

    .line 301
    iget-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->useEmptyElementTags:Z

    return v0
.end method

.method public reset()V
    .registers 5

    const/4 v0, 0x1

    .line 536
    iput-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->advancedXmlEscape:Z

    .line 537
    const-string v1, "script,style"

    invoke-virtual {p0, v1}, Lorg/htmlcleaner/CleanerProperties;->setUseCdataFor(Ljava/lang/String;)V

    .line 538
    iput-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->translateSpecialEntities:Z

    .line 539
    iput-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->recognizeUnicodeChars:Z

    const/4 v1, 0x0

    .line 540
    iput-boolean v1, p0, Lorg/htmlcleaner/CleanerProperties;->omitUnknownTags:Z

    .line 541
    iput-boolean v1, p0, Lorg/htmlcleaner/CleanerProperties;->treatUnknownTagsAsContent:Z

    .line 542
    iput-boolean v1, p0, Lorg/htmlcleaner/CleanerProperties;->omitDeprecatedTags:Z

    .line 543
    iput-boolean v1, p0, Lorg/htmlcleaner/CleanerProperties;->treatDeprecatedTagsAsContent:Z

    .line 544
    iput-boolean v1, p0, Lorg/htmlcleaner/CleanerProperties;->omitComments:Z

    .line 545
    sget-object v2, Lorg/htmlcleaner/OptionalOutput;->alwaysOutput:Lorg/htmlcleaner/OptionalOutput;

    iput-object v2, p0, Lorg/htmlcleaner/CleanerProperties;->omitXmlDeclaration:Lorg/htmlcleaner/OptionalOutput;

    .line 546
    sget-object v2, Lorg/htmlcleaner/OptionalOutput;->alwaysOutput:Lorg/htmlcleaner/OptionalOutput;

    iput-object v2, p0, Lorg/htmlcleaner/CleanerProperties;->omitDoctypeDeclaration:Lorg/htmlcleaner/OptionalOutput;

    .line 547
    sget-object v2, Lorg/htmlcleaner/OptionalOutput;->alwaysOutput:Lorg/htmlcleaner/OptionalOutput;

    iput-object v2, p0, Lorg/htmlcleaner/CleanerProperties;->omitHtmlEnvelope:Lorg/htmlcleaner/OptionalOutput;

    .line 548
    iput-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->useEmptyElementTags:Z

    .line 549
    iput-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->allowMultiWordAttributes:Z

    .line 550
    iput-boolean v1, p0, Lorg/htmlcleaner/CleanerProperties;->allowHtmlInsideAttributes:Z

    .line 551
    iput-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->ignoreQuestAndExclam:Z

    .line 552
    iput-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->namespacesAware:Z

    .line 553
    iput-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->addNewlineToHeadAndBody:Z

    .line 554
    iput-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->keepWhitespaceAndCommentsInHead:Z

    .line 555
    const-string v2, "="

    iput-object v2, p0, Lorg/htmlcleaner/CleanerProperties;->hyphenReplacementInComment:Ljava/lang/String;

    const/4 v2, 0x0

    .line 556
    invoke-virtual {p0, v2}, Lorg/htmlcleaner/CleanerProperties;->setPruneTags(Ljava/lang/String;)V

    .line 557
    invoke-virtual {p0, v2}, Lorg/htmlcleaner/CleanerProperties;->setAllowTags(Ljava/lang/String;)V

    .line 558
    const-string v2, "self"

    iput-object v2, p0, Lorg/htmlcleaner/CleanerProperties;->booleanAttributeValues:Ljava/lang/String;

    .line 559
    const-string v2, "UTF-8"

    iput-object v2, p0, Lorg/htmlcleaner/CleanerProperties;->charset:Ljava/lang/String;

    .line 560
    iget-object v2, p0, Lorg/htmlcleaner/CleanerProperties;->cleanerTransformations:Lorg/htmlcleaner/CleanerTransformations;

    invoke-virtual {v2}, Lorg/htmlcleaner/CleanerTransformations;->clear()V

    .line 561
    invoke-direct {p0}, Lorg/htmlcleaner/CleanerProperties;->resetPruneTagSet()V

    .line 562
    invoke-virtual {p0}, Lorg/htmlcleaner/CleanerProperties;->getHtmlVersion()I

    move-result v2

    sget v3, Lorg/htmlcleaner/HtmlCleaner;->HTML_4:I

    if-ne v2, v3, :cond_59

    .line 563
    sget-object v2, Lorg/htmlcleaner/Html4TagProvider;->INSTANCE:Lorg/htmlcleaner/Html4TagProvider;

    iput-object v2, p0, Lorg/htmlcleaner/CleanerProperties;->tagInfoProvider:Lorg/htmlcleaner/ITagInfoProvider;

    goto :goto_5d

    .line 566
    :cond_59
    sget-object v2, Lorg/htmlcleaner/Html5TagProvider;->INSTANCE:Lorg/htmlcleaner/Html5TagProvider;

    iput-object v2, p0, Lorg/htmlcleaner/CleanerProperties;->tagInfoProvider:Lorg/htmlcleaner/ITagInfoProvider;

    .line 568
    :goto_5d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/htmlcleaner/CleanerProperties;->htmlModificationListeners:Ljava/util/List;

    .line 569
    iput-boolean v1, p0, Lorg/htmlcleaner/CleanerProperties;->omitCdataOutsideScriptAndStyle:Z

    .line 570
    iput-boolean v0, p0, Lorg/htmlcleaner/CleanerProperties;->trimAttributeValues:Z

    .line 571
    const-string v0, ""

    iput-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->invalidAttributeNamePrefix:Ljava/lang/String;

    .line 572
    iput-boolean v1, p0, Lorg/htmlcleaner/CleanerProperties;->allowInvalidAttributeNames:Z

    const/16 v0, 0x3e8

    .line 573
    iput v0, p0, Lorg/htmlcleaner/CleanerProperties;->maxDepth:I

    return-void
.end method

.method public setAddNewlineToHeadAndBody(Z)V
    .registers 2

    .line 345
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->addNewlineToHeadAndBody:Z

    return-void
.end method

.method public setAdvancedXmlEscape(Z)V
    .registers 2

    .line 167
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->advancedXmlEscape:Z

    return-void
.end method

.method public setAllowHtmlInsideAttributes(Z)V
    .registers 2

    .line 321
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->allowHtmlInsideAttributes:Z

    return-void
.end method

.method public setAllowInvalidAttributeNames(Z)V
    .registers 2

    .line 654
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->allowInvalidAttributeNames:Z

    return-void
.end method

.method public setAllowMultiWordAttributes(Z)V
    .registers 2

    .line 313
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->allowMultiWordAttributes:Z

    return-void
.end method

.method public setAllowTags(Ljava/lang/String;)V
    .registers 2

    .line 442
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->allowTags:Ljava/lang/String;

    .line 443
    invoke-direct {p0, p1}, Lorg/htmlcleaner/CleanerProperties;->setAllowTagSet(Ljava/lang/String;)V

    return-void
.end method

.method public setBooleanAttributeValues(Ljava/lang/String;)V
    .registers 4

    .line 496
    const-string v0, "self"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "empty"

    .line 497
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string/jumbo v1, "true"

    .line 498
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_1d

    .line 501
    :cond_1a
    iput-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->booleanAttributeValues:Ljava/lang/String;

    return-void

    .line 499
    :cond_1d
    :goto_1d
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->booleanAttributeValues:Ljava/lang/String;

    return-void
.end method

.method public setCharset(Ljava/lang/String;)V
    .registers 2

    .line 481
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->charset:Ljava/lang/String;

    return-void
.end method

.method public setCleanerTransformations(Lorg/htmlcleaner/CleanerTransformations;)V
    .registers 2

    if-nez p1, :cond_8

    .line 590
    iget-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->cleanerTransformations:Lorg/htmlcleaner/CleanerTransformations;

    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerTransformations;->clear()V

    return-void

    .line 592
    :cond_8
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->cleanerTransformations:Lorg/htmlcleaner/CleanerTransformations;

    return-void
.end method

.method public setDeserializeEntities(Z)V
    .registers 2

    .line 380
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->deserializeEntities:Z

    return-void
.end method

.method public setHtmlVersion(I)V
    .registers 3

    .line 389
    iput p1, p0, Lorg/htmlcleaner/CleanerProperties;->htmlVersion:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_b

    .line 391
    sget-object p1, Lorg/htmlcleaner/Html4TagProvider;->INSTANCE:Lorg/htmlcleaner/Html4TagProvider;

    invoke-virtual {p0, p1}, Lorg/htmlcleaner/CleanerProperties;->setTagInfoProvider(Lorg/htmlcleaner/ITagInfoProvider;)V

    return-void

    .line 393
    :cond_b
    sget-object p1, Lorg/htmlcleaner/Html5TagProvider;->INSTANCE:Lorg/htmlcleaner/Html5TagProvider;

    invoke-virtual {p0, p1}, Lorg/htmlcleaner/CleanerProperties;->setTagInfoProvider(Lorg/htmlcleaner/ITagInfoProvider;)V

    return-void
.end method

.method public setHyphenReplacementInComment(Ljava/lang/String;)V
    .registers 2

    .line 361
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->hyphenReplacementInComment:Ljava/lang/String;

    return-void
.end method

.method public setIgnoreQuestAndExclam(Z)V
    .registers 2

    .line 329
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->ignoreQuestAndExclam:Z

    return-void
.end method

.method public setInvalidXmlAttributeNamePrefix(Ljava/lang/String;)V
    .registers 2

    .line 645
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->invalidAttributeNamePrefix:Ljava/lang/String;

    return-void
.end method

.method public setKeepWhitespaceAndCommentsInHead(Z)V
    .registers 2

    .line 353
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->keepWhitespaceAndCommentsInHead:Z

    return-void
.end method

.method public setMaxDepth(I)V
    .registers 2

    .line 103
    iput p1, p0, Lorg/htmlcleaner/CleanerProperties;->maxDepth:I

    return-void
.end method

.method public setNamespacesAware(Z)V
    .registers 2

    .line 337
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->namespacesAware:Z

    return-void
.end method

.method public setOmitCdataOutsideScriptAndStyle(Z)V
    .registers 2

    .line 372
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->omitCdataOutsideScriptAndStyle:Z

    return-void
.end method

.method public setOmitComments(Z)V
    .registers 2

    .line 269
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->omitComments:Z

    return-void
.end method

.method public setOmitDeprecatedTags(Z)V
    .registers 2

    .line 253
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->omitDeprecatedTags:Z

    return-void
.end method

.method public setOmitDoctypeDeclaration(Z)V
    .registers 2

    if-eqz p1, :cond_5

    .line 289
    sget-object p1, Lorg/htmlcleaner/OptionalOutput;->omit:Lorg/htmlcleaner/OptionalOutput;

    goto :goto_7

    :cond_5
    sget-object p1, Lorg/htmlcleaner/OptionalOutput;->alwaysOutput:Lorg/htmlcleaner/OptionalOutput;

    :goto_7
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->omitDoctypeDeclaration:Lorg/htmlcleaner/OptionalOutput;

    return-void
.end method

.method public setOmitHtmlEnvelope(Z)V
    .registers 2

    if-eqz p1, :cond_5

    .line 297
    sget-object p1, Lorg/htmlcleaner/OptionalOutput;->omit:Lorg/htmlcleaner/OptionalOutput;

    goto :goto_7

    :cond_5
    sget-object p1, Lorg/htmlcleaner/OptionalOutput;->alwaysOutput:Lorg/htmlcleaner/OptionalOutput;

    :goto_7
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->omitHtmlEnvelope:Lorg/htmlcleaner/OptionalOutput;

    return-void
.end method

.method public setOmitUnknownTags(Z)V
    .registers 2

    .line 237
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->omitUnknownTags:Z

    return-void
.end method

.method public setOmitXmlDeclaration(Z)V
    .registers 2

    if-eqz p1, :cond_5

    .line 277
    sget-object p1, Lorg/htmlcleaner/OptionalOutput;->omit:Lorg/htmlcleaner/OptionalOutput;

    goto :goto_7

    :cond_5
    sget-object p1, Lorg/htmlcleaner/OptionalOutput;->alwaysOutput:Lorg/htmlcleaner/OptionalOutput;

    :goto_7
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->omitXmlDeclaration:Lorg/htmlcleaner/OptionalOutput;

    return-void
.end method

.method public setPruneTags(Ljava/lang/String;)V
    .registers 3

    .line 419
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->pruneTags:Ljava/lang/String;

    .line 420
    invoke-direct {p0}, Lorg/htmlcleaner/CleanerProperties;->resetPruneTagSet()V

    .line 421
    iget-object v0, p0, Lorg/htmlcleaner/CleanerProperties;->pruneTagSet:Ljava/util/Set;

    invoke-direct {p0, v0, p1}, Lorg/htmlcleaner/CleanerProperties;->addTagNameConditions(Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public setRecognizeUnicodeChars(Z)V
    .registers 2

    .line 229
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->recognizeUnicodeChars:Z

    return-void
.end method

.method setTagInfoProvider(Lorg/htmlcleaner/ITagInfoProvider;)V
    .registers 2

    .line 155
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->tagInfoProvider:Lorg/htmlcleaner/ITagInfoProvider;

    return-void
.end method

.method public setTransResCharsToNCR(Z)V
    .registers 2

    .line 175
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->transResCharsToNCR:Z

    return-void
.end method

.method public setTransSpecialEntitiesToNCR(Z)V
    .registers 2

    .line 457
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->transSpecialEntitiesToNCR:Z

    return-void
.end method

.method public setTranslateSpecialEntities(Z)V
    .registers 2

    .line 221
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->translateSpecialEntities:Z

    return-void
.end method

.method public setTreatDeprecatedTagsAsContent(Z)V
    .registers 2

    .line 261
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->treatDeprecatedTagsAsContent:Z

    return-void
.end method

.method public setTreatUnknownTagsAsContent(Z)V
    .registers 2

    .line 245
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->treatUnknownTagsAsContent:Z

    return-void
.end method

.method public setTrimAttributeValues(Z)V
    .registers 2

    .line 409
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->trimAttributeValues:Z

    return-void
.end method

.method public setUseCdataFor(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_15

    .line 191
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->useCdataFor:Ljava/lang/String;

    .line 192
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->useCdataForList:Ljava/util/List;

    return-void

    .line 194
    :cond_15
    const-string p1, ""

    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->useCdataFor:Ljava/lang/String;

    const/4 p1, 0x0

    .line 195
    iput-object p1, p0, Lorg/htmlcleaner/CleanerProperties;->useCdataForList:Ljava/util/List;

    return-void
.end method

.method public setUseCdataForScriptAndStyle(Z)V
    .registers 2

    if-eqz p1, :cond_8

    .line 184
    const-string p1, "script,style"

    invoke-virtual {p0, p1}, Lorg/htmlcleaner/CleanerProperties;->setUseCdataFor(Ljava/lang/String;)V

    return-void

    .line 186
    :cond_8
    const-string p1, ""

    invoke-virtual {p0, p1}, Lorg/htmlcleaner/CleanerProperties;->setUseCdataFor(Ljava/lang/String;)V

    return-void
.end method

.method public setUseEmptyElementTags(Z)V
    .registers 2

    .line 305
    iput-boolean p1, p0, Lorg/htmlcleaner/CleanerProperties;->useEmptyElementTags:Z

    return-void
.end method
