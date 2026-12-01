.class public final Lcom/junkfood/seal/Downloader;
.super Ljava/lang/Object;
.source "Downloader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/Downloader$CustomCommandTask;,
        Lcom/junkfood/seal/Downloader$DownloadTaskItem;,
        Lcom/junkfood/seal/Downloader$ErrorState;,
        Lcom/junkfood/seal/Downloader$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Downloader.kt\ncom/junkfood/seal/Downloader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,574:1\n1#2:575\n230#3,5:576\n230#3,5:581\n230#3,5:586\n230#3,5:591\n230#3,5:596\n230#3,5:601\n230#3,5:606\n230#3,5:611\n230#3,5:616\n230#3,5:621\n230#3,5:626\n230#3,5:631\n*S KotlinDebug\n*F\n+ 1 Downloader.kt\ncom/junkfood/seal/Downloader\n*L\n232#1:576,5\n268#1:581,5\n271#1:586,5\n275#1:591,5\n279#1:596,5\n283#1:601,5\n290#1:606,5\n371#1:611,5\n445#1:616,5\n508#1:621,5\n570#1:626,5\n389#1:631,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u000f\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0004fghiB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010)\u001a\u00020*J\u0016\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u0005J\u0018\u0010.\u001a\u0004\u0018\u00010\u001a2\u0006\u0010/\u001a\u0002002\u0006\u0010,\u001a\u00020\u0005J&\u00101\u001a\u0002022\u0006\u0010/\u001a\u0002002\u0006\u0010,\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u00052\u0006\u00104\u001a\u000205J\"\u00106\u001a\u0002022\u0006\u0010/\u001a\u0002002\u0006\u0010,\u001a\u00020\u00052\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0005J\u0006\u00108\u001a\u000202J\u0010\u00109\u001a\u0004\u0018\u00010\u001a2\u0006\u0010:\u001a\u00020\u0005J\u001e\u0010;\u001a\u0002022\u0006\u0010<\u001a\u00020\u00052\u0006\u0010/\u001a\u0002002\u0006\u0010,\u001a\u00020\u0005J\u001e\u0010=\u001a\u00020\u0010*\u00020>2\u0008\u0008\u0002\u0010?\u001a\u00020\u00162\u0006\u0010@\u001a\u00020\u0016H\u0002J\u000e\u0010A\u001a\u0002022\u0006\u0010B\u001a\u00020\u000eJ\u0006\u0010C\u001a\u000202J\u0018\u0010D\u001a\u0002022\u0006\u0010,\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u0005H\u0002J\u0018\u0010E\u001a\u0002022\u0006\u0010,\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u0005H\u0002J\u0010\u0010F\u001a\u0002022\u0006\u0010G\u001a\u00020*H\u0002J\u0010\u0010H\u001a\u0002022\u0008\u0008\u0002\u0010#\u001a\u00020\u0012J\u0018\u0010I\u001a\u0002022\u0006\u0010,\u001a\u00020\u00052\u0008\u0008\u0002\u0010J\u001a\u00020KJ&\u0010L\u001a\u0002022\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010>2\u0008\u0008\u0002\u0010,\u001a\u00020\u00052\u0008\u0008\u0002\u0010J\u001a\u00020KJ\u0018\u0010N\u001a\u0002022\u0006\u0010O\u001a\u00020>2\u0008\u0008\u0002\u0010J\u001a\u00020KJB\u0010P\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\n0\t2\u0008\u0008\u0002\u0010?\u001a\u00020\u00162\u0008\u0008\u0002\u0010Q\u001a\u00020\u00052\u0006\u0010M\u001a\u00020>2\u0008\u0008\u0002\u0010J\u001a\u00020KH\u0083@\u00a2\u0006\u0004\u0008R\u0010SJ6\u0010T\u001a\u0002022\u0006\u0010,\u001a\u00020\u00052\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00160\n2\u000e\u0008\u0002\u0010V\u001a\u0008\u0012\u0004\u0012\u00020W0\n2\u0008\u0008\u0002\u0010J\u001a\u00020KJ\u0008\u0010X\u001a\u000202H\u0002JG\u0010Y\u001a\u0002022\u0006\u0010Z\u001a\u00020[2\u0008\u0010,\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010\u00052\u0006\u0010]\u001a\u00020*2\u0008\u0008\u0002\u0010^\u001a\u00020*2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u0010`J\u0006\u0010a\u001a\u000202J\u000e\u0010b\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u0005J\u0006\u0010c\u001a\u000202J\u0006\u0010d\u001a\u000202J\n\u0010e\u001a\u00020\u0016*\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\n0\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0017\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010 R\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010 \u00a8\u0006j"
    }
    d2 = {
        "Lcom/junkfood/seal/Downloader;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "currentJob",
        "Lkotlinx/coroutines/Job;",
        "downloadResultTemp",
        "Lkotlin/Result;",
        "",
        "Ljava/lang/Object;",
        "mutableDownloaderState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/junkfood/seal/Downloader$State;",
        "mutableTaskState",
        "Lcom/junkfood/seal/Downloader$DownloadTaskItem;",
        "mutablePlaylistResult",
        "Lcom/junkfood/seal/util/PlaylistResult;",
        "mutableErrorState",
        "Lcom/junkfood/seal/Downloader$ErrorState;",
        "mutableProcessCount",
        "",
        "mutableQuickDownloadCount",
        "mutableTaskList",
        "Landroidx/compose/runtime/snapshots/SnapshotStateMap;",
        "Lcom/junkfood/seal/Downloader$CustomCommandTask;",
        "getMutableTaskList",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateMap;",
        "taskState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getTaskState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "downloaderState",
        "getDownloaderState",
        "playlistResult",
        "getPlaylistResult",
        "errorState",
        "getErrorState",
        "processCount",
        "getProcessCount",
        "isDownloaderAvailable",
        "",
        "makeKey",
        "url",
        "templateName",
        "onTaskStarted",
        "template",
        "Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "updateTaskOutput",
        "",
        "line",
        "progress",
        "",
        "onTaskEnded",
        "response",
        "onProcessEnded",
        "onProcessCanceled",
        "taskId",
        "onTaskError",
        "errorReport",
        "toTask",
        "Lcom/junkfood/seal/util/VideoInfo;",
        "playlistIndex",
        "preferencesHash",
        "updateState",
        "state",
        "clearErrorState",
        "fetchInfoError",
        "downloadError",
        "clearProgressState",
        "isFinished",
        "updatePlaylistResult",
        "getInfoAndDownload",
        "preferences",
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "addToDownloadQueue",
        "videoInfo",
        "downloadVideoWithInfo",
        "info",
        "downloadVideo",
        "playlistUrl",
        "downloadVideo-yxL6bBk",
        "(ILjava/lang/String;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downloadVideoInPlaylistByIndexList",
        "indexList",
        "playlistItemList",
        "Lcom/junkfood/seal/util/PlaylistEntry;",
        "finishProcessing",
        "manageDownloadError",
        "th",
        "",
        "title",
        "isFetchingInfo",
        "isTaskAborted",
        "notificationId",
        "(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;)V",
        "cancelDownload",
        "executeCommandWithUrl",
        "openDownloadResult",
        "onProcessStarted",
        "toNotificationId",
        "State",
        "ErrorState",
        "CustomCommandTask",
        "DownloadTaskItem",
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

.field public static final INSTANCE:Lcom/junkfood/seal/Downloader;

.field private static final TAG:Ljava/lang/String; = "Downloader"

.field private static currentJob:Lkotlinx/coroutines/Job;

.field private static downloadResultTemp:Ljava/lang/Object;

.field private static final downloaderState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/Downloader$State;",
            ">;"
        }
    .end annotation
.end field

.field private static final errorState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/Downloader$ErrorState;",
            ">;"
        }
    .end annotation
.end field

.field private static final mutableDownloaderState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/Downloader$State;",
            ">;"
        }
    .end annotation
.end field

.field private static final mutableErrorState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/Downloader$ErrorState;",
            ">;"
        }
    .end annotation
.end field

.field private static final mutablePlaylistResult:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/util/PlaylistResult;",
            ">;"
        }
    .end annotation
.end field

.field private static final mutableProcessCount:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mutableQuickDownloadCount:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mutableTaskList:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/String;",
            "Lcom/junkfood/seal/Downloader$CustomCommandTask;",
            ">;"
        }
    .end annotation
.end field

.field private static final mutableTaskState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/Downloader$DownloadTaskItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final playlistResult:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/util/PlaylistResult;",
            ">;"
        }
    .end annotation
.end field

.field private static final processCount:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final taskState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/Downloader$DownloadTaskItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6ixWd1EiEf3DV_2Kuw6Ig2AZ49Y(Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;FJLjava/lang/String;)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/junkfood/seal/Downloader;->downloadVideo_yxL6bBk$lambda$20(Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;FJLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zSgiJEu5mVeQ-w8d0nrjXH53MnA(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/Downloader;->addToDownloadQueue$lambda$16(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lcom/junkfood/seal/Downloader;

    invoke-direct {v0}, Lcom/junkfood/seal/Downloader;-><init>()V

    sput-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    .line 149
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/Downloader;->downloadResultTemp:Ljava/lang/Object;

    .line 151
    sget-object v0, Lcom/junkfood/seal/Downloader$State$Idle;->INSTANCE:Lcom/junkfood/seal/Downloader$State$Idle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/Downloader;->mutableDownloaderState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 152
    new-instance v1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sput-object v1, Lcom/junkfood/seal/Downloader;->mutableTaskState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 153
    new-instance v2, Lcom/junkfood/seal/util/PlaylistResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v14}, Lcom/junkfood/seal/util/PlaylistResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    sput-object v2, Lcom/junkfood/seal/Downloader;->mutablePlaylistResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 154
    sget-object v3, Lcom/junkfood/seal/Downloader$ErrorState$None;->INSTANCE:Lcom/junkfood/seal/Downloader$ErrorState$None;

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    sput-object v3, Lcom/junkfood/seal/Downloader;->mutableErrorState:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v4, 0x0

    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    sput-object v5, Lcom/junkfood/seal/Downloader;->mutableProcessCount:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 156
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    sput-object v4, Lcom/junkfood/seal/Downloader;->mutableQuickDownloadCount:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 158
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v4

    sput-object v4, Lcom/junkfood/seal/Downloader;->mutableTaskList:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 160
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    sput-object v1, Lcom/junkfood/seal/Downloader;->taskState:Lkotlinx/coroutines/flow/StateFlow;

    .line 161
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/Downloader;->downloaderState:Lkotlinx/coroutines/flow/StateFlow;

    .line 162
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/Downloader;->playlistResult:Lkotlinx/coroutines/flow/StateFlow;

    .line 163
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/Downloader;->errorState:Lkotlinx/coroutines/flow/StateFlow;

    .line 164
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/Downloader;->processCount:Lkotlinx/coroutines/flow/StateFlow;

    .line 167
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/junkfood/seal/Downloader$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/junkfood/seal/Downloader$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/16 v0, 0x8

    .line 182
    sput v0, Lcom/junkfood/seal/Downloader;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$downloadVideo-yxL6bBk(Lcom/junkfood/seal/Downloader;ILjava/lang/String;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    .line 39
    invoke-direct/range {p0 .. p5}, Lcom/junkfood/seal/Downloader;->downloadVideo-yxL6bBk(ILjava/lang/String;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$finishProcessing(Lcom/junkfood/seal/Downloader;)V
    .registers 1

    .line 39
    invoke-direct {p0}, Lcom/junkfood/seal/Downloader;->finishProcessing()V

    return-void
.end method

.method public static final synthetic access$getMutableDownloaderState$p()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    .line 39
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableDownloaderState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$getMutableQuickDownloadCount$p()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    .line 39
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableQuickDownloadCount:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$setDownloadResultTemp$p(Ljava/lang/Object;)V
    .registers 1

    .line 39
    sput-object p0, Lcom/junkfood/seal/Downloader;->downloadResultTemp:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic addToDownloadQueue$default(Lcom/junkfood/seal/Downloader;Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_13

    if-eqz p1, :cond_11

    .line 318
    invoke-virtual {p1}, Lcom/junkfood/seal/util/VideoInfo;->getOriginalUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_13

    :cond_11
    const-string p2, ""

    :cond_13
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1d

    .line 320
    sget-object p3, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;->createFromPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object p3

    .line 316
    :cond_1d
    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/Downloader;->addToDownloadQueue(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    return-void
.end method

.method private static final addToDownloadQueue$lambda$16(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 4

    if-eqz p0, :cond_8

    .line 334
    sget-object p1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {p1, p0, p2}, Lcom/junkfood/seal/Downloader;->downloadVideoWithInfo(Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    goto :goto_d

    .line 335
    :cond_8
    sget-object p0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/Downloader;->getInfoAndDownload(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    .line 336
    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final clearProgressState(Z)V
    .registers 18

    .line 283
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableTaskState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 602
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 603
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    if-eqz p1, :cond_e

    const/high16 v3, 0x42c80000    # 100.0f

    goto :goto_f

    :cond_e
    const/4 v3, 0x0

    :goto_f
    move v9, v3

    const/16 v14, 0x39f

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    .line 284
    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->copy$default(Lcom/junkfood/seal/Downloader$DownloadTaskItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    move-result-object v2

    .line 604
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_3d

    .line 286
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/Downloader;->downloadResultTemp:Ljava/lang/Object;

    :cond_3d
    return-void
.end method

.method private final downloadError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 279
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableErrorState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 597
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 598
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/Downloader$ErrorState;

    .line 279
    new-instance v2, Lcom/junkfood/seal/Downloader$ErrorState$DownloadError;

    invoke-direct {v2, p1, p2}, Lcom/junkfood/seal/Downloader$ErrorState$DownloadError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/junkfood/seal/Downloader$ErrorState;

    .line 599
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final downloadVideo-yxL6bBk(ILjava/lang/String;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/junkfood/seal/util/VideoInfo;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 370
    invoke-virtual/range {p4 .. p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSubtitleLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Downloader"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableTaskState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 612
    :cond_b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 613
    move-object v3, v2

    check-cast v3, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    .line 371
    sget-object v4, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual/range {p4 .. p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->hashCode()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v4 .. v9}, Lcom/junkfood/seal/Downloader;->toTask$default(Lcom/junkfood/seal/Downloader;Lcom/junkfood/seal/util/VideoInfo;IIILjava/lang/Object;)Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    move-result-object v3

    .line 614
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 373
    sget-object v0, Lcom/junkfood/seal/Downloader;->downloaderState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;

    if-nez v0, :cond_38

    .line 374
    sget-object v2, Lcom/junkfood/seal/Downloader$State$DownloadingVideo;->INSTANCE:Lcom/junkfood/seal/Downloader$State$DownloadingVideo;

    check-cast v2, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {p0, v2}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    .line 375
    :cond_38
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/VideoInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->hashCode()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 376
    invoke-virtual {p0, v2}, Lcom/junkfood/seal/Downloader;->toNotificationId(Ljava/lang/String;)I

    move-result v7

    .line 377
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/VideoInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/VideoInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "downloadVideo: id="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "notificationId: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    sget-object v5, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/VideoInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/junkfood/seal/util/NotificationUtil;->notifyProgress$default(Lcom/junkfood/seal/util/NotificationUtil;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move v1, v7

    .line 381
    sget-object v5, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    .line 386
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/VideoInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->hashCode()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 381
    new-instance v11, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda0;

    move-object/from16 v6, p3

    invoke-direct {v11, v6, v1, v2}, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda0;-><init>(Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;)V

    move v8, p1

    move-object v7, p2

    move-object/from16 v10, p4

    invoke-virtual/range {v5 .. v11}, Lcom/junkfood/seal/util/DownloadUtil;->downloadVideo-hUnOzRk(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;ILjava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    .line 398
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_d5

    .line 401
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/VideoInfo;->getOriginalUrl()Ljava/lang/String;

    move-result-object v6

    .line 402
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/VideoInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    xor-int/lit8 v9, v0, 0x1

    const/4 v8, 0x0

    .line 404
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 399
    invoke-virtual/range {v4 .. v10}, Lcom/junkfood/seal/Downloader;->manageDownloadError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;)V

    .line 408
    :cond_d5
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_123

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    if-nez v0, :cond_e3

    .line 409
    invoke-direct {v4}, Lcom/junkfood/seal/Downloader;->finishProcessing()V

    .line 411
    :cond_e3
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 412
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f2

    sget v2, Lcom/junkfood/seal/R$string;->sl_status_completed:I

    goto :goto_f4

    .line 413
    :cond_f2
    sget v2, Lcom/junkfood/seal/R$string;->sl_download_finish_notification:I

    .line 411
    :goto_f4
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    sget-object v2, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/junkfood/seal/util/FileUtil;->createIntentForOpeningFile(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 416
    sget-object v2, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 418
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/VideoInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_11f

    .line 423
    sget-object v4, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v4}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v6, 0x4000000

    .line 422
    invoke-static {v4, v5, p2, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    goto :goto_120

    :cond_11f
    const/4 p2, 0x0

    .line 416
    :goto_120
    invoke-virtual {v2, v1, v3, v0, p2}, Lcom/junkfood/seal/util/NotificationUtil;->finishNotification(ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    :cond_123
    return-object p1
.end method

.method static synthetic downloadVideo-yxL6bBk$default(Lcom/junkfood/seal/Downloader;ILjava/lang/String;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_b

    .line 364
    const-string p2, ""

    :cond_b
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_15

    .line 367
    sget-object p4, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;->createFromPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object p4

    :cond_15
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 361
    invoke-direct/range {p2 .. p7}, Lcom/junkfood/seal/Downloader;->downloadVideo-yxL6bBk(ILjava/lang/String;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic downloadVideoInPlaylistByIndexList$default(Lcom/junkfood/seal/Downloader;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_8

    .line 437
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_8
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_12

    .line 439
    sget-object p4, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;->createFromPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object p4

    .line 434
    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/Downloader;->downloadVideoInPlaylistByIndexList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    return-void
.end method

.method public static synthetic downloadVideoWithInfo$default(Lcom/junkfood/seal/Downloader;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    .line 346
    sget-object p2, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;->createFromPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object p2

    .line 343
    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/Downloader;->downloadVideoWithInfo(Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    return-void
.end method

.method private static final downloadVideo_yxL6bBk$lambda$20(Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;FJLjava/lang/String;)Lkotlin/Unit;
    .registers 23

    move-object/from16 v5, p6

    const-string v0, "line"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    const-string v0, "Downloader"

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    sget-object v14, Lcom/junkfood/seal/Downloader;->mutableTaskState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 632
    :goto_e
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v15

    .line 633
    move-object v0, v15

    check-cast v0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    const/16 v12, 0x39f

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v7, p3

    move-object/from16 v8, p6

    .line 389
    invoke-static/range {v0 .. v13}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->copy$default(Lcom/junkfood/seal/Downloader$DownloadTaskItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    move-result-object v0

    .line 634
    invoke-interface {v14, v15, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 390
    sget-object v0, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    move/from16 v7, p3

    float-to-int v3, v7

    .line 394
    invoke-virtual/range {p0 .. p0}, Lcom/junkfood/seal/util/VideoInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p6

    .line 390
    invoke-virtual/range {v0 .. v5}, Lcom/junkfood/seal/util/NotificationUtil;->notifyProgress(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 397
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    move/from16 v7, p3

    move-object/from16 v5, p6

    goto :goto_e
.end method

.method private final fetchInfoError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 275
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableErrorState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 592
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 593
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/Downloader$ErrorState;

    .line 275
    new-instance v2, Lcom/junkfood/seal/Downloader$ErrorState$FetchInfoError;

    invoke-direct {v2, p1, p2}, Lcom/junkfood/seal/Downloader$ErrorState$FetchInfoError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/junkfood/seal/Downloader$ErrorState;

    .line 594
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final finishProcessing()V
    .registers 18

    move-object/from16 v0, p0

    .line 507
    sget-object v1, Lcom/junkfood/seal/Downloader;->downloaderState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/junkfood/seal/Downloader$State$Idle;

    if-eqz v1, :cond_d

    return-void

    .line 508
    :cond_d
    sget-object v1, Lcom/junkfood/seal/Downloader;->mutableTaskState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 622
    :cond_f
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 623
    move-object v3, v2

    check-cast v3, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    const/16 v15, 0x39f

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/high16 v10, 0x42c80000    # 100.0f

    .line 508
    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->copy$default(Lcom/junkfood/seal/Downloader$DownloadTaskItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    move-result-object v3

    .line 624
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    .line 509
    invoke-direct {v0, v1}, Lcom/junkfood/seal/Downloader;->clearProgressState(Z)V

    .line 510
    sget-object v1, Lcom/junkfood/seal/Downloader$State$Idle;->INSTANCE:Lcom/junkfood/seal/Downloader$State$Idle;

    check-cast v1, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    .line 511
    invoke-virtual {v0}, Lcom/junkfood/seal/Downloader;->clearErrorState()V

    return-void
.end method

.method public static synthetic getInfoAndDownload$default(Lcom/junkfood/seal/Downloader;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    .line 295
    sget-object p2, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;->createFromPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object p2

    .line 292
    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/Downloader;->getInfoAndDownload(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    return-void
.end method

.method public static synthetic manageDownloadError$default(Lcom/junkfood/seal/Downloader;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V
    .registers 10

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_b

    const/4 p5, 0x1

    :cond_b
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_10

    move-object p6, v0

    .line 517
    :cond_10
    invoke-virtual/range {p0 .. p6}, Lcom/junkfood/seal/Downloader;->manageDownloadError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic onTaskEnded$default(Lcom/junkfood/seal/Downloader;Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 214
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/Downloader;->onTaskEnded(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final toTask(Lcom/junkfood/seal/util/VideoInfo;II)Lcom/junkfood/seal/Downloader$DownloadTaskItem;
    .registers 19

    .line 258
    invoke-virtual/range {p1 .. p1}, Lcom/junkfood/seal/util/VideoInfo;->getWebpageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 259
    invoke-virtual/range {p1 .. p1}, Lcom/junkfood/seal/util/VideoInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 260
    invoke-virtual/range {p1 .. p1}, Lcom/junkfood/seal/util/VideoInfo;->getUploader()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/junkfood/seal/util/VideoInfo;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/junkfood/seal/util/VideoInfo;->getUploaderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_20
    move-object v4, v0

    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/junkfood/seal/util/VideoInfo;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    move v5, v0

    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/junkfood/seal/util/VideoInfo;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 263
    invoke-virtual/range {p1 .. p1}, Lcom/junkfood/seal/util/VideoInfo;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/junkfood/seal/util/TextUtilKt;->toHttpsUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/junkfood/seal/util/VideoInfo;->getFileSize()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5b

    :goto_55
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_59
    move-wide v6, v0

    goto :goto_65

    :cond_5b
    invoke-virtual/range {p1 .. p1}, Lcom/junkfood/seal/util/VideoInfo;->getFileSizeApprox()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_62

    goto :goto_55

    :cond_62
    const-wide/16 v0, 0x0

    goto :goto_59

    .line 257
    :goto_65
    new-instance v1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    const/16 v13, 0x60

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v12, p2

    invoke-direct/range {v1 .. v14}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method static synthetic toTask$default(Lcom/junkfood/seal/Downloader;Lcom/junkfood/seal/util/VideoInfo;IIILjava/lang/Object;)Lcom/junkfood/seal/Downloader$DownloadTaskItem;
    .registers 6

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    .line 256
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/junkfood/seal/Downloader;->toTask(Lcom/junkfood/seal/util/VideoInfo;II)Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic updatePlaylistResult$default(Lcom/junkfood/seal/Downloader;Lcom/junkfood/seal/util/PlaylistResult;ILjava/lang/Object;)V
    .registers 18

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_17

    .line 289
    new-instance v1, Lcom/junkfood/seal/util/PlaylistResult;

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/junkfood/seal/util/PlaylistResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_17
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/Downloader;->updatePlaylistResult(Lcom/junkfood/seal/util/PlaylistResult;)V

    return-void
.end method


# virtual methods
.method public final addToDownloadQueue(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
    .registers 11

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_15

    goto :goto_17

    :cond_15
    if-eqz p1, :cond_55

    .line 324
    :goto_17
    invoke-virtual {p0}, Lcom/junkfood/seal/Downloader;->isDownloaderAvailable()Z

    move-result v0

    if-nez v0, :cond_49

    .line 325
    sget-object v0, Lcom/junkfood/seal/util/ToastUtil;->INSTANCE:Lcom/junkfood/seal/util/ToastUtil;

    sget v1, Lcom/junkfood/seal/R$string;->sl_task_added:I

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/util/ToastUtil;->makeToast(I)V

    .line 326
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 327
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/Downloader$addToDownloadQueue$1;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/junkfood/seal/Downloader$addToDownloadQueue$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 332
    new-instance v1, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2, p3}, Lcom/junkfood/seal/Downloader$$ExternalSyntheticLambda1;-><init>(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void

    :cond_49
    if-eqz p1, :cond_51

    .line 338
    sget-object p2, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {p2, p1, p3}, Lcom/junkfood/seal/Downloader;->downloadVideoWithInfo(Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    return-void

    .line 339
    :cond_51
    invoke-virtual {p0, p2, p3}, Lcom/junkfood/seal/Downloader;->getInfoAndDownload(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    return-void

    .line 322
    :cond_55
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cancelDownload()V
    .registers 5

    .line 553
    sget-object v0, Lcom/junkfood/seal/util/ToastUtil;->INSTANCE:Lcom/junkfood/seal/util/ToastUtil;

    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/junkfood/seal/R$string;->sl_task_canceled:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/util/ToastUtil;->makeToast(Ljava/lang/String;)V

    .line 554
    sget-object v0, Lcom/junkfood/seal/Downloader;->currentJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2e

    new-instance v1, Ljava/util/concurrent/CancellationException;

    sget-object v2, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v2}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/junkfood/seal/R$string;->sl_task_canceled:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 555
    :cond_2e
    sget-object v0, Lcom/junkfood/seal/Downloader$State$Idle;->INSTANCE:Lcom/junkfood/seal/Downloader$State$Idle;

    check-cast v0, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {p0, v0}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    const/4 v0, 0x0

    .line 556
    invoke-direct {p0, v0}, Lcom/junkfood/seal/Downloader;->clearProgressState(Z)V

    .line 557
    sget-object v0, Lcom/junkfood/seal/Downloader;->taskState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    invoke-virtual {v0}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->getTaskId()Ljava/lang/String;

    move-result-object v0

    .line 558
    sget-object v1, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    invoke-virtual {v1, v0}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyProcessById(Ljava/lang/String;)Z

    .line 559
    sget-object v1, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    sget-object v2, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v2, v0}, Lcom/junkfood/seal/Downloader;->toNotificationId(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/junkfood/seal/util/NotificationUtil;->cancelNotification(I)V

    return-void
.end method

.method public final clearErrorState()V
    .registers 4

    .line 271
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableErrorState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 587
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 588
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/Downloader$ErrorState;

    .line 271
    sget-object v2, Lcom/junkfood/seal/Downloader$ErrorState$None;->INSTANCE:Lcom/junkfood/seal/Downloader$ErrorState$None;

    check-cast v2, Lcom/junkfood/seal/Downloader$ErrorState;

    .line 589
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final downloadVideoInPlaylistByIndexList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/PlaylistEntry;",
            ">;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlistItemList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    .line 443
    invoke-virtual {p0}, Lcom/junkfood/seal/Downloader;->isDownloaderAvailable()Z

    move-result v0

    if-nez v0, :cond_20

    return-void

    .line 445
    :cond_20
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableDownloaderState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 617
    :cond_22
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 618
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/Downloader$State;

    .line 445
    new-instance v2, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6, v4, v5}, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Lcom/junkfood/seal/Downloader$State;

    .line 619
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 448
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;

    const/4 v7, 0x0

    move-object v5, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;-><init>(Ljava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)V

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v5, v8

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 447
    sput-object p1, Lcom/junkfood/seal/Downloader;->currentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final downloadVideoWithInfo(Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
    .registers 10

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, v3}, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;-><init>(Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 348
    sput-object p1, Lcom/junkfood/seal/Downloader;->currentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final executeCommandWithUrl(Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .registers 9

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/Downloader$executeCommandWithUrl$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Lcom/junkfood/seal/Downloader$executeCommandWithUrl$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method public final getDownloaderState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/Downloader$State;",
            ">;"
        }
    .end annotation

    .line 161
    sget-object v0, Lcom/junkfood/seal/Downloader;->downloaderState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getErrorState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/Downloader$ErrorState;",
            ">;"
        }
    .end annotation

    .line 163
    sget-object v0, Lcom/junkfood/seal/Downloader;->errorState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getInfoAndDownload(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
    .registers 10

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, v3}, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;-><init>(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 297
    sput-object p1, Lcom/junkfood/seal/Downloader;->currentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getMutableTaskList()Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/String;",
            "Lcom/junkfood/seal/Downloader$CustomCommandTask;",
            ">;"
        }
    .end annotation

    .line 158
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableTaskList:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    return-object v0
.end method

.method public final getPlaylistResult()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/util/PlaylistResult;",
            ">;"
        }
    .end annotation

    .line 162
    sget-object v0, Lcom/junkfood/seal/Downloader;->playlistResult:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getProcessCount()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 164
    sget-object v0, Lcom/junkfood/seal/Downloader;->processCount:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTaskState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/Downloader$DownloadTaskItem;",
            ">;"
        }
    .end annotation

    .line 160
    sget-object v0, Lcom/junkfood/seal/Downloader;->taskState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final isDownloaderAvailable()Z
    .registers 2

    .line 185
    sget-object v0, Lcom/junkfood/seal/Downloader;->downloaderState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/junkfood/seal/Downloader$State$Idle;

    return v0
.end method

.method public final makeKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "templateName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final manageDownloadError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;)V
    .registers 17

    const-string/jumbo v0, "th"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    instance-of v0, p1, Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;

    if-eqz v0, :cond_c

    goto/16 :goto_7f

    .line 526
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p4, :cond_14

    .line 528
    sget v0, Lcom/junkfood/seal/R$string;->sl_fetch_info_error_msg:I

    goto :goto_16

    :cond_14
    sget v0, Lcom/junkfood/seal/R$string;->sl_download_error_msg:I

    .line 529
    :goto_16
    sget-object v1, Lcom/junkfood/seal/util/ToastUtil;->INSTANCE:Lcom/junkfood/seal/util/ToastUtil;

    sget-object v2, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v2}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/junkfood/seal/util/ToastUtil;->makeToastSuspend(Ljava/lang/String;)V

    if-nez p3, :cond_2e

    move-object v5, p2

    goto :goto_2f

    :cond_2e
    move-object v5, p3

    :goto_2f
    if-eqz p4, :cond_41

    .line 534
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/junkfood/seal/Downloader;->fetchInfoError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_50

    .line 536
    :cond_41
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/junkfood/seal/Downloader;->downloadError(Ljava/lang/String;Ljava/lang/String;)V

    :goto_50
    if-eqz p6, :cond_72

    .line 539
    move-object/from16 p1, p6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 540
    sget-object v3, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 541
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 543
    sget-object p1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {p1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/junkfood/seal/R$string;->sl_download_error_msg:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 540
    invoke-static/range {v3 .. v9}, Lcom/junkfood/seal/util/NotificationUtil;->finishNotification$default(Lcom/junkfood/seal/util/NotificationUtil;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;ILjava/lang/Object;)V

    :cond_72
    if-eqz p5, :cond_7f

    .line 547
    sget-object p1, Lcom/junkfood/seal/Downloader$State$Idle;->INSTANCE:Lcom/junkfood/seal/Downloader$State$Idle;

    check-cast p1, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    const/4 p1, 0x0

    .line 548
    invoke-direct {p0, p1}, Lcom/junkfood/seal/Downloader;->clearProgressState(Z)V

    :cond_7f
    :goto_7f
    return-void
.end method

.method public final onProcessCanceled(Ljava/lang/String;)Lcom/junkfood/seal/Downloader$CustomCommandTask;
    .registers 12

    const-string/jumbo v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableTaskList:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 236
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/Downloader$CustomCommandTask;

    if-eqz v2, :cond_28

    sget-object v1, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Canceled;->INSTANCE:Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Canceled;

    move-object v6, v1

    check-cast v6, Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    const/16 v8, 0x17

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->copy$default(Lcom/junkfood/seal/Downloader$CustomCommandTask;Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/Downloader$CustomCommandTask;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/Downloader$CustomCommandTask;

    return-object p1

    :cond_28
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onProcessEnded()V
    .registers 4

    .line 232
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableProcessCount:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 577
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 578
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 579
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final onProcessStarted()V
    .registers 4

    .line 570
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableProcessCount:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 627
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 628
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 570
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 629
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final onTaskEnded(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string/jumbo v2, "template"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {v3}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/junkfood/seal/Downloader;->makeKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 216
    sget-object v3, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 217
    invoke-virtual {v0, v5}, Lcom/junkfood/seal/Downloader;->toNotificationId(Ljava/lang/String;)I

    move-result v4

    .line 219
    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/junkfood/seal/R$string;->sl_status_completed:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 216
    invoke-static/range {v3 .. v9}, Lcom/junkfood/seal/util/NotificationUtil;->finishNotification$default(Lcom/junkfood/seal/util/NotificationUtil;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;ILjava/lang/Object;)V

    .line 221
    sget-object v1, Lcom/junkfood/seal/Downloader;->mutableTaskList:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 222
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/junkfood/seal/Downloader$CustomCommandTask;

    if-nez v6, :cond_3f

    return-void

    .line 224
    :cond_3f
    sget-object v2, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Completed;->INSTANCE:Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Completed;

    move-object v10, v2

    check-cast v10, Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    const/16 v12, 0x17

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->copy$default(Lcom/junkfood/seal/Downloader$CustomCommandTask;Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/Downloader$CustomCommandTask;

    move-result-object v14

    if-eqz p3, :cond_66

    const/16 v20, 0x1b

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, p3

    .line 225
    invoke-static/range {v14 .. v21}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->copy$default(Lcom/junkfood/seal/Downloader$CustomCommandTask;Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/Downloader$CustomCommandTask;

    move-result-object v2

    if-nez v2, :cond_65

    goto :goto_66

    :cond_65
    move-object v14, v2

    .line 227
    :cond_66
    :goto_66
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    sget-object v1, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v2, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v3, "command_directory"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/junkfood/seal/util/FileUtil;->scanDownloadDirectoryToMediaLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public final onTaskError(Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;)V
    .registers 14

    const-string v1, "errorReport"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "template"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    sget-object v7, Lcom/junkfood/seal/Downloader;->mutableTaskList:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 241
    sget-object v1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {p2}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Lcom/junkfood/seal/Downloader;->makeKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 242
    sget-object v0, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 244
    invoke-virtual {v1, v8}, Lcom/junkfood/seal/Downloader;->toNotificationId(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 242
    const-string v1, ""

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/util/NotificationUtil;->notifyError$default(Lcom/junkfood/seal/util/NotificationUtil;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)V

    .line 247
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/Downloader$CustomCommandTask;

    if-nez v0, :cond_35

    return-void

    .line 248
    :cond_35
    move-object v9, v7

    check-cast v9, Ljava/util/Map;

    .line 250
    new-instance v1, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Error;

    invoke-direct {v1, p1}, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Error;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v0}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->getOutput()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 250
    check-cast v1, Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p1

    .line 249
    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->copy$default(Lcom/junkfood/seal/Downloader$CustomCommandTask;Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/Downloader$CustomCommandTask;

    move-result-object v0

    .line 248
    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTaskStarted(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;)Lcom/junkfood/seal/Downloader$CustomCommandTask;
    .registers 10

    const-string/jumbo v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    new-instance v1, Lcom/junkfood/seal/Downloader$CustomCommandTask;

    .line 195
    new-instance v0, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Running;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Running;-><init>(F)V

    move-object v5, v0

    check-cast v5, Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    .line 196
    const-string v6, ""

    .line 191
    const-string v4, ""

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/junkfood/seal/Downloader$CustomCommandTask;-><init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;)V

    .line 198
    sget-object p1, Lcom/junkfood/seal/Downloader;->mutableTaskList:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->toKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/Downloader$CustomCommandTask;

    return-object p1
.end method

.method public final openDownloadResult()V
    .registers 3

    .line 567
    sget-object v0, Lcom/junkfood/seal/Downloader;->taskState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    invoke-virtual {v0}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->getProgress()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_19

    sget-object v0, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v1, Lcom/junkfood/seal/Downloader;->downloadResultTemp:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/util/FileUtil;->openFileFromResult(Ljava/lang/Object;)V

    :cond_19
    return-void
.end method

.method public final toNotificationId(Ljava/lang/String;)I
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    return p1
.end method

.method public final updatePlaylistResult(Lcom/junkfood/seal/util/PlaylistResult;)V
    .registers 5

    const-string v0, "playlistResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutablePlaylistResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 607
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 608
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/util/PlaylistResult;

    .line 609
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void
.end method

.method public final updateState(Lcom/junkfood/seal/Downloader$State;)V
    .registers 5

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    sget-object v0, Lcom/junkfood/seal/Downloader;->mutableDownloaderState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 582
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 583
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/Downloader$State;

    .line 584
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void
.end method

.method public final updateTaskOutput(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;F)V
    .registers 14

    const-string/jumbo v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/junkfood/seal/Downloader;->makeKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 202
    sget-object p2, Lcom/junkfood/seal/Downloader;->mutableTaskList:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/junkfood/seal/Downloader$CustomCommandTask;

    if-nez v1, :cond_25

    return-void

    .line 206
    :cond_25
    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->getOutput()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 208
    new-instance v0, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Running;

    invoke-direct {v0, p4}, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Running;-><init>(F)V

    move-object v5, v0

    check-cast v5, Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p3

    .line 205
    invoke-static/range {v1 .. v8}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->copy$default(Lcom/junkfood/seal/Downloader$CustomCommandTask;Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/Downloader$CustomCommandTask;

    move-result-object p3

    .line 211
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
