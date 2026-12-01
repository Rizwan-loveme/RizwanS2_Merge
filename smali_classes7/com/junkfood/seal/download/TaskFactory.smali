.class public final Lcom/junkfood/seal/download/TaskFactory;
.super Ljava/lang/Object;
.source "TaskFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/TaskFactory$TaskWithState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskFactory.kt\ncom/junkfood/seal/download/TaskFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,116:1\n1803#2,3:117\n774#2:121\n865#2,2:122\n774#2:124\n865#2,2:125\n1285#2,2:127\n1299#2,4:129\n1#3:120\n126#4:133\n153#4,3:134\n*S KotlinDebug\n*F\n+ 1 TaskFactory.kt\ncom/junkfood/seal/download/TaskFactory\n*L\n29#1:117,3\n38#1:121\n38#1:122,2\n39#1:124\n39#1:125,2\n93#1:127,2\n93#1:129,4\n96#1:133\n96#1:134,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JX\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\tH\u0007J4\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2\u0006\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\t2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/junkfood/seal/download/TaskFactory;",
        "",
        "<init>",
        "()V",
        "createWithConfigurations",
        "Lcom/junkfood/seal/download/TaskFactory$TaskWithState;",
        "videoInfo",
        "Lcom/junkfood/seal/util/VideoInfo;",
        "formatList",
        "",
        "Lcom/junkfood/seal/util/Format;",
        "videoClips",
        "Lcom/junkfood/seal/util/VideoClip;",
        "splitByChapter",
        "",
        "newTitle",
        "",
        "selectedSubtitles",
        "selectedAutoCaptions",
        "createWithPlaylistResult",
        "playlistUrl",
        "indexList",
        "",
        "playlistResult",
        "Lcom/junkfood/seal/util/PlaylistResult;",
        "preferences",
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "TaskWithState",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/junkfood/seal/download/TaskFactory;


# direct methods
.method public static synthetic $r8$lambda$jpN6Ia4UKBeCuxNae4xIlY4LMOs(Lcom/junkfood/seal/util/Format;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/download/TaskFactory;->createWithConfigurations$lambda$5(Lcom/junkfood/seal/util/Format;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/download/TaskFactory;

    invoke-direct {v0}, Lcom/junkfood/seal/download/TaskFactory;-><init>()V

    sput-object v0, Lcom/junkfood/seal/download/TaskFactory;->INSTANCE:Lcom/junkfood/seal/download/TaskFactory;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final createWithConfigurations$lambda$5(Lcom/junkfood/seal/util/Format;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/junkfood/seal/util/Format;->getFormatId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final createWithConfigurations(Lcom/junkfood/seal/util/VideoInfo;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/junkfood/seal/download/TaskFactory$TaskWithState;
    .registers 121
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/VideoInfo;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/VideoClip;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/junkfood/seal/download/TaskFactory$TaskWithState;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v3, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    const-string/jumbo v4, "videoInfo"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "formatList"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "videoClips"

    move-object/from16 v6, p3

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "newTitle"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selectedSubtitles"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selectedAutoCaptions"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/junkfood/seal/util/Format;

    .line 30
    invoke-virtual {v11}, Lcom/junkfood/seal/util/Format;->getFileSize()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_4c

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_58

    :cond_4c
    invoke-virtual {v11}, Lcom/junkfood/seal/util/Format;->getFileSizeApprox()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_57

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_58

    :cond_57
    move-wide v11, v7

    :goto_58
    add-double/2addr v9, v11

    goto :goto_35

    :cond_5a
    cmpg-double v4, v9, v7

    if-nez v4, :cond_60

    move-object v4, v5

    goto :goto_cf

    .line 35
    :cond_60
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v43

    const v61, 0x3fffdf

    const/16 v62, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, -0x1

    invoke-static/range {v5 .. v62}, Lcom/junkfood/seal/util/VideoInfo;->copy$default(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/junkfood/seal/util/VideoInfo;

    move-result-object v4

    .line 36
    :goto_cf
    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_142

    const v57, 0x3fffff

    const/16 v58, 0x0

    const/4 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, -0x3

    invoke-static/range {v1 .. v58}, Lcom/junkfood/seal/util/VideoInfo;->copy$default(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/junkfood/seal/util/VideoInfo;

    move-result-object v4

    goto :goto_143

    :cond_142
    move-object v1, v4

    .line 121
    :goto_143
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14e
    :goto_14e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_165

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/junkfood/seal/util/Format;

    .line 38
    invoke-virtual {v5}, Lcom/junkfood/seal/util/Format;->isAudioOnly()Z

    move-result v5

    if-eqz v5, :cond_14e

    .line 122
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14e

    .line 123
    :cond_165
    move-object/from16 v56, v1

    check-cast v56, Ljava/util/List;

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_174
    :goto_174
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/junkfood/seal/util/Format;

    .line 39
    invoke-virtual {v5}, Lcom/junkfood/seal/util/Format;->containsVideo()Z

    move-result v5

    if-eqz v5, :cond_174

    .line 125
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_174

    .line 126
    :cond_18b
    move-object/from16 v57, v1

    check-cast v57, Ljava/util/List;

    .line 40
    move-object/from16 v1, v56

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1a3

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a3

    move v1, v3

    goto :goto_1a4

    :cond_1a3
    move v1, v2

    .line 41
    :goto_1a4
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_1ad

    move/from16 v51, v3

    goto :goto_1af

    :cond_1ad
    move/from16 v51, v2

    .line 42
    :goto_1af
    const-string v5, "+"

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    new-instance v11, Lcom/junkfood/seal/download/TaskFactory$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lcom/junkfood/seal/download/TaskFactory$$ExternalSyntheticLambda0;-><init>()V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    .line 45
    move-object/from16 v0, p6

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v5, p7

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    const-string v0, ","

    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v12, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v68

    .line 48
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;->createFromPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getExtractAudio()Z

    move-result v5

    if-nez v5, :cond_1ee

    if-eqz v1, :cond_1ef

    :cond_1ee
    move v2, v3

    :cond_1ef
    const v54, 0x5fdcf

    const/16 v55, 0x0

    move v1, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const v53, -0x4000002

    move/from16 v39, p4

    move-object/from16 v43, p5

    move/from16 v58, v1

    move-object v1, v0

    move-object/from16 v0, v38

    move-object/from16 v38, p3

    .line 50
    invoke-static/range {v1 .. v55}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->copy$default(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZIILjava/lang/Object;)Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v1

    .line 60
    move-object/from16 v2, v68

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_30f

    .line 63
    move-object/from16 v2, p7

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v69, v2, 0x1

    const v111, 0x7ffff

    const/16 v112, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x1

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, -0x641

    move-object/from16 v58, v1

    .line 61
    invoke-static/range {v58 .. v112}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->copy$default(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZIILjava/lang/Object;)Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v1

    goto :goto_311

    :cond_30f
    move-object/from16 v58, v1

    .line 71
    :goto_311
    new-instance v2, Lcom/junkfood/seal/download/Task;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/VideoInfo;->getOriginalUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p3, v6

    move-object/from16 p5, v7

    invoke-direct/range {p1 .. p7}, Lcom/junkfood/seal/download/Task;-><init>(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    .line 73
    new-instance v2, Lcom/junkfood/seal/download/Task$State;

    .line 74
    sget-object v3, Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;

    check-cast v3, Lcom/junkfood/seal/download/Task$DownloadState;

    .line 77
    sget-object v4, Lcom/junkfood/seal/download/Task$ViewState;->Companion:Lcom/junkfood/seal/download/Task$ViewState$Companion;

    invoke-virtual {v4, v0}, Lcom/junkfood/seal/download/Task$ViewState$Companion;->fromVideoInfo(Lcom/junkfood/seal/util/VideoInfo;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object v6

    const/16 v17, 0x7f

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v56

    move-object/from16 v15, v57

    .line 78
    invoke-static/range {v6 .. v18}, Lcom/junkfood/seal/download/Task$ViewState;->copy$default(Lcom/junkfood/seal/download/Task$ViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object v4

    .line 73
    invoke-direct {v2, v3, v0, v4}, Lcom/junkfood/seal/download/Task$State;-><init>(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)V

    .line 81
    new-instance v0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;-><init>(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V

    return-object v0
.end method

.method public final createWithPlaylistResult(Ljava/lang/String;Ljava/util/List;Lcom/junkfood/seal/util/PlaylistResult;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/util/List;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/junkfood/seal/util/PlaylistResult;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            ")",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/download/TaskFactory$TaskWithState;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "playlistUrl"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "indexList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playlistResult"

    move-object/from16 v9, p3

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preferences"

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v9}, Lcom/junkfood/seal/util/PlaylistResult;->getEntries()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_138

    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 130
    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 93
    invoke-virtual {v9}, Lcom/junkfood/seal/util/PlaylistResult;->getEntries()Ljava/util/List;

    move-result-object v7

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/junkfood/seal/util/PlaylistEntry;

    .line 130
    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    .line 132
    :cond_61
    check-cast v1, Ljava/util/Map;

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 134
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_135

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 135
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/junkfood/seal/util/PlaylistEntry;

    .line 99
    invoke-virtual {v2}, Lcom/junkfood/seal/util/PlaylistEntry;->getUrl()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_9c

    move-object v11, v7

    goto :goto_9d

    :cond_9c
    move-object v11, v6

    .line 100
    :goto_9d
    invoke-virtual {v2}, Lcom/junkfood/seal/util/PlaylistEntry;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_bb

    invoke-virtual {v9}, Lcom/junkfood/seal/util/PlaylistResult;->getTitle()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " - "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_bb
    move-object v12, v6

    .line 101
    invoke-virtual {v2}, Lcom/junkfood/seal/util/PlaylistEntry;->getDuration()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_cb

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    goto :goto_cc

    :cond_cb
    const/4 v6, 0x0

    :goto_cc
    move v15, v6

    .line 102
    invoke-virtual {v2}, Lcom/junkfood/seal/util/PlaylistEntry;->getUploader()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e1

    invoke-virtual {v2}, Lcom/junkfood/seal/util/PlaylistEntry;->getChannel()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e1

    invoke-virtual {v9}, Lcom/junkfood/seal/util/PlaylistResult;->getChannel()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e1

    move-object v13, v7

    goto :goto_e2

    :cond_e1
    move-object v13, v6

    .line 103
    :goto_e2
    invoke-virtual {v2}, Lcom/junkfood/seal/util/PlaylistEntry;->getThumbnails()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_fa

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/junkfood/seal/util/Thumbnail;

    if-eqz v2, :cond_fa

    invoke-virtual {v2}, Lcom/junkfood/seal/util/Thumbnail;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f7

    goto :goto_fa

    :cond_f7
    move-object/from16 v18, v2

    goto :goto_fc

    :cond_fa
    :goto_fa
    move-object/from16 v18, v7

    .line 98
    :goto_fc
    new-instance v10, Lcom/junkfood/seal/download/Task$ViewState;

    const/16 v21, 0x1a8

    const/16 v22, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v22}, Lcom/junkfood/seal/download/Task$ViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    new-instance v2, Lcom/junkfood/seal/download/Task$TypeInfo$Playlist;

    invoke-direct {v2, v4}, Lcom/junkfood/seal/download/Task$TypeInfo$Playlist;-><init>(I)V

    move-object v4, v2

    new-instance v2, Lcom/junkfood/seal/download/Task;

    check-cast v4, Lcom/junkfood/seal/download/Task$TypeInfo;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/junkfood/seal/download/Task;-><init>(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    new-instance v3, Lcom/junkfood/seal/download/Task$State;

    sget-object v4, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    check-cast v4, Lcom/junkfood/seal/download/Task$DownloadState;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v10}, Lcom/junkfood/seal/download/Task$State;-><init>(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)V

    .line 108
    new-instance v4, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;

    invoke-direct {v4, v2, v3}, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;-><init>(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V

    .line 135
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v5, p4

    goto/16 :goto_76

    .line 136
    :cond_135
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 92
    :cond_138
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
