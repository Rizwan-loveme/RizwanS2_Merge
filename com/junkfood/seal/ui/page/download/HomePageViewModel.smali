.class public final Lcom/junkfood/seal/ui/page/download/HomePageViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "HomePageViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/ui/page/download/HomePageViewModel$Companion;,
        Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomePageViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageViewModel.kt\ncom/junkfood/seal/ui/page/download/HomePageViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n230#2,5:147\n230#2,5:153\n230#2,5:158\n230#2,5:163\n230#2,5:168\n230#2,5:173\n230#2,5:178\n1#3:152\n*S KotlinDebug\n*F\n+ 1 HomePageViewModel.kt\ncom/junkfood/seal/ui/page/download/HomePageViewModel\n*L\n45#1:147,5\n119#1:153,5\n125#1:158,5\n126#1:163,5\n131#1:168,5\n135#1:173,5\n139#1:178,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0010J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u000cH\u0002J\u0006\u0010\u001d\u001a\u00020\u0010J\u0006\u0010\u001e\u001a\u00020\u0010J\u0006\u0010\u001f\u001a\u00020\u0010R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/download/HomePageViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "mutableViewStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;",
        "viewStateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getViewStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "videoInfoFlow",
        "Lcom/junkfood/seal/util/VideoInfo;",
        "getVideoInfoFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "updateUrl",
        "",
        "url",
        "",
        "isUrlSharingTriggered",
        "",
        "startDownloadVideo",
        "fetchInfoForFormatSelection",
        "parsePlaylistInfo",
        "showPlaylistPage",
        "playlistResult",
        "Lcom/junkfood/seal/util/PlaylistResult;",
        "showFormatSelectionPageOrDownload",
        "info",
        "hidePlaylistDialog",
        "hideFormatPage",
        "onShareIntentConsumed",
        "ViewState",
        "Companion",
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

.field public static final Companion:Lcom/junkfood/seal/ui/page/download/HomePageViewModel$Companion;

.field private static final TAG:Ljava/lang/String; = "DownloadViewModel"


# instance fields
.field private final mutableViewStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;",
            ">;"
        }
    .end annotation
.end field

.field private final videoInfoFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/util/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final viewStateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->Companion:Lcom/junkfood/seal/ui/page/download/HomePageViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 61

    move-object/from16 v0, p0

    .line 30
    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 32
    new-instance v1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;-><init>(ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->mutableViewStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->viewStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    new-instance v2, Lcom/junkfood/seal/util/VideoInfo;

    const v58, 0x3fffff

    const/16 v59, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v56, 0x0

    const/16 v57, -0x1

    invoke-direct/range {v2 .. v59}, Lcom/junkfood/seal/util/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->videoInfoFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static final synthetic access$fetchInfoForFormatSelection(Lcom/junkfood/seal/ui/page/download/HomePageViewModel;Ljava/lang/String;)V
    .registers 2

    .line 30
    invoke-direct {p0, p1}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->fetchInfoForFormatSelection(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$parsePlaylistInfo(Lcom/junkfood/seal/ui/page/download/HomePageViewModel;Ljava/lang/String;)V
    .registers 2

    .line 30
    invoke-direct {p0, p1}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->parsePlaylistInfo(Ljava/lang/String;)V

    return-void
.end method

.method private final fetchInfoForFormatSelection(Ljava/lang/String;)V
    .registers 11

    .line 75
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    sget-object v1, Lcom/junkfood/seal/Downloader$State$FetchingInfo;->INSTANCE:Lcom/junkfood/seal/Downloader$State$FetchingInfo;

    check-cast v1, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    .line 76
    sget-object v2, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/junkfood/seal/util/DownloadUtil;->fetchVideoInfoFromUrl-BWLJW6A$default(Lcom/junkfood/seal/util/DownloadUtil;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, v3

    .line 77
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v0, p1

    check-cast v0, Lcom/junkfood/seal/util/VideoInfo;

    invoke-direct {p0, v0}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->showFormatSelectionPageOrDownload(Lcom/junkfood/seal/util/VideoInfo;)V

    .line 78
    :cond_23
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_35

    .line 79
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    const/16 v7, 0x24

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/Downloader;->manageDownloadError$default(Lcom/junkfood/seal/Downloader;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 81
    :cond_35
    sget-object p1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    sget-object v0, Lcom/junkfood/seal/Downloader$State$Idle;->INSTANCE:Lcom/junkfood/seal/Downloader$State$Idle;

    check-cast v0, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {p1, v0}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    return-void
.end method

.method private final parsePlaylistInfo(Ljava/lang/String;)V
    .registers 11

    .line 85
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    .line 86
    invoke-virtual {v0}, Lcom/junkfood/seal/Downloader;->isDownloaderAvailable()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6e

    .line 87
    :cond_9
    invoke-virtual {v0}, Lcom/junkfood/seal/Downloader;->clearErrorState()V

    .line 88
    sget-object v1, Lcom/junkfood/seal/Downloader$State$FetchingInfo;->INSTANCE:Lcom/junkfood/seal/Downloader$State$FetchingInfo;

    check-cast v1, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    .line 89
    sget-object v1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Lcom/junkfood/seal/util/DownloadUtil;->getPlaylistOrVideoInfo-gIAlu-s$default(Lcom/junkfood/seal/util/DownloadUtil;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 90
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    move-object v4, v1

    check-cast v4, Lcom/junkfood/seal/util/YoutubeDLInfo;

    .line 91
    sget-object v5, Lcom/junkfood/seal/Downloader$State$Idle;->INSTANCE:Lcom/junkfood/seal/Downloader$State$Idle;

    check-cast v5, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {v0, v5}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    .line 93
    instance-of v5, v4, Lcom/junkfood/seal/util/PlaylistResult;

    if-eqz v5, :cond_35

    .line 94
    check-cast v4, Lcom/junkfood/seal/util/PlaylistResult;

    invoke-direct {p0, v4}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->showPlaylistPage(Lcom/junkfood/seal/util/PlaylistResult;)V

    goto :goto_5d

    .line 97
    :cond_35
    instance-of v5, v4, Lcom/junkfood/seal/util/VideoInfo;

    if-eqz v5, :cond_57

    .line 98
    sget-object v5, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "format_selection"

    invoke-static {v5, v8, v6, v7, v2}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    .line 100
    check-cast v4, Lcom/junkfood/seal/util/VideoInfo;

    invoke-direct {p0, v4}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->showFormatSelectionPageOrDownload(Lcom/junkfood/seal/util/VideoInfo;)V

    goto :goto_5d

    .line 101
    :cond_4b
    invoke-virtual {v0}, Lcom/junkfood/seal/Downloader;->isDownloaderAvailable()Z

    move-result v5

    if-eqz v5, :cond_5d

    .line 102
    check-cast v4, Lcom/junkfood/seal/util/VideoInfo;

    invoke-static {v0, v4, v2, v3, v2}, Lcom/junkfood/seal/Downloader;->downloadVideoWithInfo$default(Lcom/junkfood/seal/Downloader;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)V

    goto :goto_5d

    .line 92
    :cond_57
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 107
    :cond_5d
    :goto_5d
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6e

    const/16 v7, 0x24

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    .line 108
    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/Downloader;->manageDownloadError$default(Lcom/junkfood/seal/Downloader;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_6e
    :goto_6e
    return-void
.end method

.method private final showFormatSelectionPageOrDownload(Lcom/junkfood/seal/util/VideoInfo;)V
    .registers 11

    .line 123
    invoke-virtual {p1}, Lcom/junkfood/seal/util/VideoInfo;->getFormat()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_39

    .line 125
    :cond_f
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->videoInfoFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    :cond_11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 160
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/util/VideoInfo;

    .line 161
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 126
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->mutableViewStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 164
    :cond_20
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 165
    move-object v2, p1

    check-cast v2, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 126
    invoke-static/range {v2 .. v8}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->copy$default(Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    move-result-object v0

    .line 166
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    return-void

    .line 123
    :cond_39
    :goto_39
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/junkfood/seal/Downloader;->downloadVideoWithInfo$default(Lcom/junkfood/seal/Downloader;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)V

    return-void
.end method

.method private final showPlaylistPage(Lcom/junkfood/seal/util/PlaylistResult;)V
    .registers 10

    .line 118
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v0, p1}, Lcom/junkfood/seal/Downloader;->updatePlaylistResult(Lcom/junkfood/seal/util/PlaylistResult;)V

    .line 119
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->mutableViewStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 154
    :cond_7
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 155
    move-object v1, v0

    check-cast v1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 119
    invoke-static/range {v1 .. v7}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->copy$default(Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    move-result-object v1

    .line 156
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method

.method public static synthetic updateUrl$default(Lcom/junkfood/seal/ui/page/download/HomePageViewModel;Ljava/lang/String;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 44
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->updateUrl(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getVideoInfoFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/util/VideoInfo;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->videoInfoFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getViewStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->viewStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final hideFormatPage()V
    .registers 10

    .line 135
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->mutableViewStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 175
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 135
    invoke-static/range {v2 .. v8}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->copy$default(Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    move-result-object v2

    .line 176
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final hidePlaylistDialog()V
    .registers 10

    .line 131
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->mutableViewStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 169
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 170
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 131
    invoke-static/range {v2 .. v8}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->copy$default(Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    move-result-object v2

    .line 171
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final onShareIntentConsumed()V
    .registers 10

    .line 139
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->mutableViewStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 179
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 180
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 139
    invoke-static/range {v2 .. v8}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->copy$default(Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    move-result-object v2

    .line 181
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final startDownloadVideo()V
    .registers 13

    .line 50
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->viewStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 51
    sget-object v1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader;->clearErrorState()V

    .line 52
    sget-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v2, "custom_command"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 53
    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$startDownloadVideo$1;

    invoke-direct {v1, v0, v5}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$startDownloadVideo$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 56
    :cond_3a
    sget-object v1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader;->isDownloaderAvailable()Z

    move-result v1

    if-nez v1, :cond_43

    return-void

    .line 57
    :cond_43
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_63

    .line 58
    sget-object v0, Lcom/junkfood/seal/util/ToastUtil;->INSTANCE:Lcom/junkfood/seal/util/ToastUtil;

    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/junkfood/seal/R$string;->sl_url_empty:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/util/ToastUtil;->makeToast(Ljava/lang/String;)V

    return-void

    .line 61
    :cond_63
    sget-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v2, "playlist"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    .line 62
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$startDownloadVideo$2;

    invoke-direct {v1, p0, v0, v5}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$startDownloadVideo$2;-><init>(Lcom/junkfood/seal/ui/page/download/HomePageViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 66
    :cond_8a
    sget-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v2, "format_selection"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b1

    .line 67
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$startDownloadVideo$3;

    invoke-direct {v1, p0, v0, v5}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$startDownloadVideo$3;-><init>(Lcom/junkfood/seal/ui/page/download/HomePageViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 71
    :cond_b1
    sget-object v1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    const/4 v2, 0x2

    invoke-static {v1, v0, v5, v2, v5}, Lcom/junkfood/seal/Downloader;->getInfoAndDownload$default(Lcom/junkfood/seal/Downloader;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateUrl(Ljava/lang/String;Z)V
    .registers 12

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->mutableViewStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 148
    :goto_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 149
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    .line 46
    invoke-static/range {v2 .. v8}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->copy$default(Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    move-result-object p1

    .line 150
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    return-void

    :cond_20
    move-object p1, v4

    move p2, v6

    goto :goto_8
.end method
