.class public final Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "VideoListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoListViewModel.kt\ncom/junkfood/seal/ui/page/videolist/VideoListViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,149:1\n49#2:150\n51#2:154\n49#2:155\n51#2:159\n49#2:160\n51#2:164\n46#3:151\n51#3:153\n46#3:156\n51#3:158\n46#3:161\n51#3:163\n105#4:152\n105#4:157\n105#4:162\n230#5,5:165\n230#5,5:170\n230#5,5:175\n230#5,5:180\n230#5,5:185\n230#5,5:190\n230#5,5:195\n230#5,5:200\n*S KotlinDebug\n*F\n+ 1 VideoListViewModel.kt\ncom/junkfood/seal/ui/page/videolist/VideoListViewModel\n*L\n37#1:150\n37#1:154\n56#1:155\n56#1:159\n61#1:160\n61#1:164\n37#1:151\n37#1:153\n56#1:156\n56#1:158\n61#1:161\n61#1:163\n37#1:152\n56#1:157\n61#1:162\n67#1:165,5\n68#1:170,5\n73#1:175,5\n74#1:180,5\n79#1:185,5\n80#1:190,5\n84#1:195,5\n88#1:200,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010 \u001a\u00020!J\u0006\u0010\"\u001a\u00020!J\u000e\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\u001dJ\u0010\u0010%\u001a\u00020!2\u0008\u0008\u0002\u0010&\u001a\u00020\'J\u000e\u0010(\u001a\u00020!2\u0006\u0010)\u001a\u00020\u0019J\u001c\u0010*\u001a\u00020!2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010,\u001a\u00020\'J?\u0010-\u001a\u00020!2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u0002012\"\u00102\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u001d\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!04\u0012\u0006\u0012\u0004\u0018\u00010503\u00a2\u0006\u0002\u00106J7\u00107\u001a\u00020!2\u0006\u00108\u001a\u00020\u00192\"\u00102\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u001d\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!04\u0012\u0006\u0012\u0004\u0018\u00010503\u00a2\u0006\u0002\u00109J\u0016\u00107\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010:J\u001e\u0010;\u001a\u00020!2\u0006\u0010<\u001a\u00020=2\u0006\u0010.\u001a\u00020/2\u0006\u0010>\u001a\u00020\u001dR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u001d\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u00180\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R#\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001c0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014\u00a8\u0006@"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "mutableStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;",
        "stateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "viewState",
        "getViewState",
        "()Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;",
        "_mediaInfoFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
        "videoListFlow",
        "getVideoListFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "searchedVideoListFlow",
        "getSearchedVideoListFlow",
        "filterSetFlow",
        "",
        "",
        "getFilterSetFlow",
        "fileSizeMapFlow",
        "",
        "",
        "",
        "getFileSizeMapFlow",
        "clickVideoFilter",
        "",
        "clickAudioFilter",
        "clickExtractorFilter",
        "index",
        "toggleSearch",
        "isSearching",
        "",
        "updateSearchText",
        "text",
        "deleteDownloadHistory",
        "infoList",
        "deleteFile",
        "importBackupFromUri",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "onComplete",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;)V",
        "importBackupFromText",
        "string",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showImportedSnackbar",
        "hostState",
        "Landroidx/compose/material3/SnackbarHostState;",
        "importedCount",
        "VideoListViewState",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final _mediaInfoFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final fileSizeMapFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final filterSetFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;",
            ">;"
        }
    .end annotation
.end field

.field private final searchedVideoListFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;",
            ">;"
        }
    .end annotation
.end field

.field private final videoListFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    .line 27
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 29
    new-instance v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;-><init>(IZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    sget-object v1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-virtual {v1}, Lcom/junkfood/seal/util/DatabaseUtil;->getDownloadHistoryFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->_mediaInfoFlow:Lkotlinx/coroutines/flow/Flow;

    .line 152
    new-instance v2, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$special$$inlined$map$1;

    invoke-direct {v2, v1}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 37
    iput-object v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->videoListFlow:Lkotlinx/coroutines/flow/Flow;

    .line 40
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->searchedVideoListFlow:Lkotlinx/coroutines/flow/Flow;

    .line 157
    new-instance v1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$special$$inlined$map$2;

    invoke-direct {v1, v0}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 56
    iput-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->filterSetFlow:Lkotlinx/coroutines/flow/Flow;

    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 162
    new-instance v1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$special$$inlined$map$3;

    invoke-direct {v1, v0}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$special$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 61
    iput-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->fileSizeMapFlow:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$importBackupFromText(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->importBackupFromText(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getViewState()Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;
    .registers 2

    .line 32
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    return-object v0
.end method

.method private final importBackupFromText(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 117
    sget-object v0, Lcom/junkfood/seal/database/backup/BackupUtil;->INSTANCE:Lcom/junkfood/seal/database/backup/BackupUtil;

    invoke-virtual {v0, p1}, Lcom/junkfood/seal/database/backup/BackupUtil;->decodeToBackup-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p1, Lcom/junkfood/seal/database/backup/Backup;

    .line 118
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    .line 120
    sget-object v1, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->DownloadHistory:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 118
    invoke-virtual {v0, p1, v1, p2}, Lcom/junkfood/seal/util/DatabaseUtil;->importBackup(Lcom/junkfood/seal/database/backup/Backup;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1b
    const/4 p1, 0x0

    .line 123
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic toggleSearch$default(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;ZILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_e

    .line 83
    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->getViewState()Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->isSearching()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    :cond_e
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->toggleSearch(Z)V

    return-void
.end method


# virtual methods
.method public final clickAudioFilter()V
    .registers 11

    .line 72
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->getAudioFilter()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 73
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 176
    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 177
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 73
    invoke-static/range {v2 .. v9}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->copy$default(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;IZZZLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move-result-object v2

    .line 178
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_45

    .line 74
    :cond_2a
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 181
    :cond_2c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 182
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    const/16 v8, 0x19

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 74
    invoke-static/range {v2 .. v9}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->copy$default(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;IZZZLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move-result-object v2

    .line 183
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_45
    return-void
.end method

.method public final clickExtractorFilter(I)V
    .registers 12

    .line 78
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->getActiveFilterIndex()I

    move-result v0

    if-ne v0, p1, :cond_2a

    .line 79
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 187
    move-object v1, p1

    check-cast v1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 79
    invoke-static/range {v1 .. v8}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->copy$default(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;IZZZLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move-result-object v1

    .line 188
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_45

    .line 80
    :cond_2a
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 191
    :goto_2c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 192
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p1

    .line 80
    invoke-static/range {v2 .. v9}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->copy$default(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;IZZZLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move-result-object p1

    .line 193
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46

    :goto_45
    return-void

    :cond_46
    move p1, v3

    goto :goto_2c
.end method

.method public final clickVideoFilter()V
    .registers 11

    .line 66
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->getVideoFilter()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 67
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 166
    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 167
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    const/16 v8, 0x1d

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 67
    invoke-static/range {v2 .. v9}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->copy$default(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;IZZZLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move-result-object v2

    .line 168
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_45

    .line 68
    :cond_2a
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 171
    :cond_2c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 172
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    const/16 v8, 0x19

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 68
    invoke-static/range {v2 .. v9}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->copy$default(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;IZZZLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move-result-object v2

    .line 173
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_45
    return-void
.end method

.method public final deleteDownloadHistory(Ljava/util/List;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "infoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$deleteDownloadHistory$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, v3}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$deleteDownloadHistory$1;-><init>(Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getFileSizeMapFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->fileSizeMapFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getFilterSetFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->filterSetFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getSearchedVideoListFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->searchedVideoListFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getVideoListFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->videoListFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final importBackupFromText(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromText$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, p2, v3}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromText$1;-><init>(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final importBackupFromUri(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final showImportedSnackbar(Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;I)V
    .registers 11

    const-string v0, "hostState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$showImportedSnackbar$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, p3, v3}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$showImportedSnackbar$1;-><init>(Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toggleSearch(Z)V
    .registers 12

    .line 84
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 196
    :goto_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 197
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 84
    const-string v7, ""

    move v6, p1

    invoke-static/range {v2 .. v9}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->copy$default(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;IZZZLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move-result-object p1

    .line 198
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    return-void

    :cond_1c
    move p1, v6

    goto :goto_2
.end method

.method public final updateSearchText(Ljava/lang/String;)V
    .registers 12

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 201
    :goto_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 202
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    .line 88
    invoke-static/range {v2 .. v9}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->copy$default(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;IZZZLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move-result-object p1

    .line 203
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    return-void

    :cond_22
    move-object p1, v7

    goto :goto_8
.end method
