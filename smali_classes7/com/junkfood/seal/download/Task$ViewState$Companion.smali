.class public final Lcom/junkfood/seal/download/Task$ViewState$Companion;
.super Ljava/lang/Object;
.source "Task.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/Task$ViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Task.kt\ncom/junkfood/seal/download/Task$ViewState$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,169:1\n1563#2:170\n1634#2,3:171\n774#2:174\n865#2,2:175\n774#2:177\n865#2,2:178\n*S KotlinDebug\n*F\n+ 1 Task.kt\ncom/junkfood/seal/download/Task$ViewState$Companion\n*L\n144#1:170\n144#1:171,3\n147#1:174\n147#1:175,2\n148#1:177\n148#1:178,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$ViewState$Companion;",
        "",
        "<init>",
        "()V",
        "fromVideoInfo",
        "Lcom/junkfood/seal/download/Task$ViewState;",
        "info",
        "Lcom/junkfood/seal/util/VideoInfo;",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/junkfood/seal/download/Task$ViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromVideoInfo(Lcom/junkfood/seal/util/VideoInfo;)Lcom/junkfood/seal/download/Task$ViewState;
    .registers 19

    const-string v0, "info"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getRequestedFormats()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_45

    .line 144
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getRequestedDownloads()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3e

    check-cast v0, Ljava/lang/Iterable;

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 172
    check-cast v3, Lcom/junkfood/seal/util/RequestedDownload;

    .line 144
    invoke-virtual {v3}, Lcom/junkfood/seal/util/RequestedDownload;->toFormat()Lcom/junkfood/seal/util/Format;

    move-result-object v3

    .line 172
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 173
    :cond_3a
    check-cast v2, Ljava/util/List;

    move-object v0, v2

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    if-nez v0, :cond_45

    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 147
    :cond_45
    check-cast v0, Ljava/lang/Iterable;

    .line 174
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_52
    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/junkfood/seal/util/Format;

    .line 147
    invoke-virtual {v5}, Lcom/junkfood/seal/util/Format;->containsVideo()Z

    move-result v5

    if-eqz v5, :cond_52

    .line 175
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    .line 176
    :cond_69
    move-object v15, v2

    check-cast v15, Ljava/util/List;

    .line 177
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_77
    :goto_77
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/junkfood/seal/util/Format;

    .line 148
    invoke-virtual {v4}, Lcom/junkfood/seal/util/Format;->isAudioOnly()Z

    move-result v4

    if-eqz v4, :cond_77

    .line 178
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_77

    .line 179
    :cond_8e
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    .line 151
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getOriginalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 152
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 153
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getUploader()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b2

    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b2

    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getUploaderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_b2
    move-object v9, v0

    .line 154
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getExtractorKey()Ljava/lang/String;

    move-result-object v10

    .line 155
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    goto :goto_c7

    :cond_c6
    const/4 v0, 0x0

    :goto_c7
    move v11, v0

    .line 156
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/junkfood/seal/util/TextUtilKt;->toHttpsUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 157
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getFileSize()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_dc

    :goto_d6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_da
    move-wide v12, v0

    goto :goto_e6

    :cond_dc
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getFileSizeApprox()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e3

    goto :goto_d6

    :cond_e3
    const-wide/16 v0, 0x0

    goto :goto_da

    .line 150
    :goto_e6
    new-instance v6, Lcom/junkfood/seal/download/Task$ViewState;

    invoke-direct/range {v6 .. v16}, Lcom/junkfood/seal/download/Task$ViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/junkfood/seal/download/Task$ViewState;",
            ">;"
        }
    .end annotation

    .line 140
    sget-object v0, Lcom/junkfood/seal/download/Task$ViewState$$serializer;->INSTANCE:Lcom/junkfood/seal/download/Task$ViewState$$serializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
