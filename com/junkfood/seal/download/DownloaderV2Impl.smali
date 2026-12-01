.class public final Lcom/junkfood/seal/download/DownloaderV2Impl;
.super Ljava/lang/Object;
.source "DownloaderV2.kt"

# interfaces
.implements Lcom/junkfood/seal/download/DownloaderV2;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloaderV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloaderV2.kt\ncom/junkfood/seal/download/DownloaderV2Impl\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,454:1\n536#2:455\n521#2,6:456\n463#2:462\n413#2:463\n1252#3,4:464\n1056#3:472\n295#3,2:473\n205#4,4:468\n1#5:475\n*S KotlinDebug\n*F\n+ 1 DownloaderV2.kt\ncom/junkfood/seal/download/DownloaderV2Impl\n*L\n127#1:455\n127#1:456,6\n128#1:462\n128#1:463\n128#1:464,4\n223#1:472\n224#1:473,2\n152#1:468,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0018\u0010\u0012\u001a\u00020\u0013*\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u000fH\u0002J\u0014\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0016J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000bH\u0016J\u0018\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000cH\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u000bH\u0016J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u000bH\u0016J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000bH\u0016J\u0008\u00106\u001a\u00020\u0011H\u0002J\u000c\u00107\u001a\u00020\u0011*\u00020\u000bH\u0002J\u000c\u00108\u001a\u00020\u0011*\u00020\u000bH\u0002J\u000c\u00109\u001a\u00020\u0011*\u00020\u000bH\u0002J\u000c\u0010:\u001a\u00020\u0019*\u00020\u000bH\u0002J\u000c\u0010;\u001a\u00020\u0011*\u00020\u000bH\u0002J\u000c\u0010<\u001a\u00020\u0011*\u00020\u000bH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0017\u001a\u00020\u000c*\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000c8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R(\u0010\"\u001a\u00020!*\u00020\u000b2\u0006\u0010\u001c\u001a\u00020!8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R,\u0010(\u001a\u0004\u0018\u00010\'*\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\'8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R(\u0010.\u001a\u00020-*\u00020\u000b2\u0006\u0010\u001c\u001a\u00020-8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u0018\u00103\u001a\u00020\u0013*\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00105\u00a8\u0006="
    }
    d2 = {
        "Lcom/junkfood/seal/download/DownloaderV2Impl;",
        "Lcom/junkfood/seal/download/DownloaderV2;",
        "Lorg/koin/core/component/KoinComponent;",
        "appContext",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "taskStateMap",
        "Landroidx/compose/runtime/snapshots/SnapshotStateMap;",
        "Lcom/junkfood/seal/download/Task;",
        "Lcom/junkfood/seal/download/Task$State;",
        "snapshotFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "enqueueFromBackup",
        "",
        "countRunning",
        "",
        "getTaskStateMap",
        "enqueue",
        "task",
        "state",
        "remove",
        "",
        "cancel",
        "restart",
        "value",
        "getState",
        "(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$State;",
        "setState",
        "(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V",
        "Lcom/junkfood/seal/download/Task$DownloadState;",
        "downloadState",
        "getDownloadState",
        "(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;",
        "setDownloadState",
        "(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V",
        "Lcom/junkfood/seal/util/VideoInfo;",
        "info",
        "getInfo",
        "(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/util/VideoInfo;",
        "setInfo",
        "(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/util/VideoInfo;)V",
        "Lcom/junkfood/seal/download/Task$ViewState;",
        "viewState",
        "getViewState",
        "(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;",
        "setViewState",
        "(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$ViewState;)V",
        "notificationId",
        "getNotificationId",
        "(Lcom/junkfood/seal/download/Task;)I",
        "doYourWork",
        "prepare",
        "fetchInfo",
        "download",
        "cancelImpl",
        "restartImpl",
        "execute",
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
.field private final appContext:Landroid/content/Context;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final snapshotFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Map<",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/download/Task$State;",
            ">;>;"
        }
    .end annotation
.end field

.field private final taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/download/Task$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6rE1RYAznmPfcKAtrRz9PWPtODc(Lcom/junkfood/seal/download/DownloaderV2Impl;)Ljava/util/Map;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->snapshotFlow$lambda$0(Lcom/junkfood/seal/download/DownloaderV2Impl;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LAU-4j9u5NZC5djXsCzTwvlscfk(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl;->enqueueFromBackup$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->appContext:Landroid/content/Context;

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 97
    invoke-static {v0, p1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p1, v1}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 98
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p1

    iput-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 99
    new-instance p1, Lcom/junkfood/seal/download/DownloaderV2Impl$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/junkfood/seal/download/DownloaderV2Impl$$ExternalSyntheticLambda1;-><init>(Lcom/junkfood/seal/download/DownloaderV2Impl;)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->snapshotFlow:Lkotlinx/coroutines/flow/Flow;

    .line 102
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/junkfood/seal/download/DownloaderV2Impl$1;

    invoke-direct {p1, p0, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl$1;-><init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/junkfood/seal/download/DownloaderV2Impl$2;

    invoke-direct {p1, p0, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl$2;-><init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$countRunning(Lcom/junkfood/seal/download/DownloaderV2Impl;Ljava/util/Map;)I
    .registers 2

    .line 95
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->countRunning(Ljava/util/Map;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$doYourWork(Lcom/junkfood/seal/download/DownloaderV2Impl;)V
    .registers 1

    .line 95
    invoke-direct {p0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->doYourWork()V

    return-void
.end method

.method public static final synthetic access$enqueueFromBackup(Lcom/junkfood/seal/download/DownloaderV2Impl;)V
    .registers 1

    .line 95
    invoke-direct {p0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->enqueueFromBackup()V

    return-void
.end method

.method public static final synthetic access$getAppContext$p(Lcom/junkfood/seal/download/DownloaderV2Impl;)Landroid/content/Context;
    .registers 1

    .line 95
    iget-object p0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;
    .registers 2

    .line 95
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getDownloadState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInfo(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/util/VideoInfo;
    .registers 2

    .line 95
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getInfo(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/util/VideoInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNotificationId(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)I
    .registers 2

    .line 95
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getNotificationId(Lcom/junkfood/seal/download/Task;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSnapshotFlow$p(Lcom/junkfood/seal/download/DownloaderV2Impl;)Lkotlinx/coroutines/flow/Flow;
    .registers 1

    .line 95
    iget-object p0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->snapshotFlow:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public static final synthetic access$getViewState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;
    .registers 2

    .line 95
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getViewState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V
    .registers 3

    .line 95
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    return-void
.end method

.method public static final synthetic access$setInfo(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/util/VideoInfo;)V
    .registers 3

    .line 95
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl;->setInfo(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/util/VideoInfo;)V

    return-void
.end method

.method public static final synthetic access$setViewState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$ViewState;)V
    .registers 3

    .line 95
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl;->setViewState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$ViewState;)V

    return-void
.end method

.method private final cancelImpl(Lcom/junkfood/seal/download/Task;)Z
    .registers 8

    .line 353
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getDownloadState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v0

    .line 354
    instance-of v1, v0, Lcom/junkfood/seal/download/Task$DownloadState$Cancelable;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_46

    .line 355
    sget-object v1, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    move-object v4, v0

    check-cast v4, Lcom/junkfood/seal/download/Task$DownloadState$Cancelable;

    invoke-interface {v4}, Lcom/junkfood/seal/download/Task$DownloadState$Cancelable;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyProcessById(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 357
    invoke-interface {v4}, Lcom/junkfood/seal/download/Task$DownloadState$Cancelable;->getJob()Lkotlinx/coroutines/Job;

    move-result-object v5

    invoke-static {v5, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 358
    instance-of v2, v0, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    if-eqz v2, :cond_2e

    check-cast v0, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$DownloadState$Running;->getProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 359
    :cond_2e
    sget-object v0, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getNotificationId(Lcom/junkfood/seal/download/Task;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/junkfood/seal/util/NotificationUtil;->cancelNotification(I)V

    .line 361
    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    invoke-interface {v4}, Lcom/junkfood/seal/download/Task$DownloadState$Cancelable;->getAction()Lcom/junkfood/seal/download/Task$RestartableAction;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;-><init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;)V

    check-cast v0, Lcom/junkfood/seal/download/Task$DownloadState;

    .line 360
    invoke-direct {p0, p1, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    :cond_45
    return v1

    .line 365
    :cond_46
    sget-object v1, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_5e

    .line 366
    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    sget-object v1, Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;

    check-cast v1, Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-direct {v0, v1, v3, v4, v3}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;-><init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-direct {p0, p1, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    goto :goto_74

    .line 368
    :cond_5e
    sget-object v1, Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 369
    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    sget-object v1, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    check-cast v1, Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-direct {v0, v1, v3, v4, v3}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;-><init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-direct {p0, p1, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    :goto_74
    return v2

    :cond_75
    const/4 p1, 0x0

    return p1
.end method

.method private final countRunning(Ljava/util/Map;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/download/Task$State;",
            ">;)I"
        }
    .end annotation

    .line 468
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 470
    :cond_8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/download/Task$State;

    .line 153
    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v2

    instance-of v2, v2, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    if-nez v2, :cond_32

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v0

    instance-of v0, v0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;

    if-eqz v0, :cond_10

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_35
    return v1
.end method

.method private final doYourWork()V
    .registers 6

    .line 220
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    check-cast v0, Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->countRunning(Ljava/util/Map;)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_d

    goto/16 :goto_85

    .line 222
    :cond_d
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 472
    new-instance v1, Lcom/junkfood/seal/download/DownloaderV2Impl$doYourWork$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/junkfood/seal/download/DownloaderV2Impl$doYourWork$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Iterable;

    .line 473
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/junkfood/seal/download/Task$State;

    .line 225
    invoke-virtual {v2}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v3

    sget-object v4, Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    invoke-virtual {v2}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v2

    sget-object v3, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_53

    :cond_52
    const/4 v1, 0x0

    .line 224
    :cond_53
    :goto_53
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_85

    .line 227
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/download/Task;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/junkfood/seal/download/Task$State;

    .line 228
    invoke-virtual {v1}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v1

    .line 229
    sget-object v2, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-direct {p0, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->prepare(Lcom/junkfood/seal/download/Task;)V

    return-void

    .line 230
    :cond_73
    sget-object v2, Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-direct {p0, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->download(Lcom/junkfood/seal/download/Task;)V

    return-void

    .line 232
    :cond_7f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_85
    :goto_85
    return-void
.end method

.method private final download(Lcom/junkfood/seal/download/Task;)V
    .registers 16

    .line 282
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getDownloadState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getInfo(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/util/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 283
    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getType()Lcom/junkfood/seal/download/Task$TypeInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    if-eqz v0, :cond_1e

    .line 284
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->execute(Lcom/junkfood/seal/download/Task;)V

    return-void

    .line 287
    :cond_1e
    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 288
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;-><init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v8

    .line 349
    new-instance v7, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getId()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/junkfood/seal/download/Task$DownloadState$Running;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v7, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-direct {p0, p1, v7}, Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    return-void

    .line 282
    :cond_4a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final enqueueFromBackup()V
    .registers 11

    .line 126
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/PreferenceUtil;->decodeTaskListBackup()Ljava/util/Map;

    move-result-object v0

    .line 455
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 456
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 127
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/junkfood/seal/download/Task$State;

    invoke-virtual {v3}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v3

    instance-of v3, v3, Lcom/junkfood/seal/download/Task$DownloadState$Completed;

    if-nez v3, :cond_15

    .line 458
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    .line 462
    :cond_3b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v0, Ljava/util/Map;

    .line 463
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 464
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 465
    check-cast v2, Ljava/util/Map$Entry;

    .line 463
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 465
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/junkfood/seal/download/Task$State;

    .line 129
    invoke-virtual {v4}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v2

    .line 132
    instance-of v5, v2, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;

    const/4 v6, 0x0

    if-nez v5, :cond_ac

    .line 133
    sget-object v5, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7d

    goto :goto_ac

    .line 136
    :cond_7d
    instance-of v5, v2, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    if-eqz v5, :cond_98

    .line 137
    new-instance v5, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    sget-object v6, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    check-cast v6, Lcom/junkfood/seal/download/Task$RestartableAction;

    check-cast v2, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    invoke-virtual {v2}, Lcom/junkfood/seal/download/Task$DownloadState$Running;->getProgress()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;-><init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;)V

    move-object v2, v5

    check-cast v2, Lcom/junkfood/seal/download/Task$DownloadState;

    goto :goto_b8

    .line 140
    :cond_98
    sget-object v5, Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b8

    .line 141
    new-instance v2, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    sget-object v5, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    check-cast v5, Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-direct {v2, v5, v6}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;-><init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;)V

    check-cast v2, Lcom/junkfood/seal/download/Task$DownloadState;

    goto :goto_b8

    .line 134
    :cond_ac
    :goto_ac
    new-instance v2, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    sget-object v5, Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;

    check-cast v5, Lcom/junkfood/seal/download/Task$RestartableAction;

    const/4 v7, 0x2

    invoke-direct {v2, v5, v6, v7, v6}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;-><init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Lcom/junkfood/seal/download/Task$DownloadState;

    :cond_b8
    :goto_b8
    move-object v5, v2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 147
    invoke-static/range {v4 .. v9}, Lcom/junkfood/seal/download/Task$State;->copy$default(Lcom/junkfood/seal/download/Task$State;Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$State;

    move-result-object v2

    .line 465
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    .line 149
    :cond_c5
    new-instance v1, Lcom/junkfood/seal/download/DownloaderV2Impl$enqueueFromBackup$1;

    invoke-direct {v1, p0}, Lcom/junkfood/seal/download/DownloaderV2Impl$enqueueFromBackup$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/junkfood/seal/download/DownloaderV2Impl$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private static final enqueueFromBackup$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 149
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final execute(Lcom/junkfood/seal/download/Task;)V
    .registers 16

    .line 400
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getDownloadState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Check failed."

    if-eqz v0, :cond_4c

    .line 401
    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getType()Lcom/junkfood/seal/download/Task$TypeInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    if-eqz v0, :cond_46

    .line 402
    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getType()Lcom/junkfood/seal/download/Task$TypeInfo;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->getTemplate()Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object v0

    .line 403
    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 404
    new-instance v2, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, p0, v3}, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;-><init>(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/download/DownloaderV2Impl;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v8

    .line 451
    new-instance v7, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getId()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/junkfood/seal/download/Task$DownloadState$Running;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v7, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-direct {p0, p1, v7}, Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    return-void

    .line 401
    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 400
    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final fetchInfo(Lcom/junkfood/seal/download/Task;)V
    .registers 12

    .line 248
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getDownloadState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 250
    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getType()Lcom/junkfood/seal/download/Task$TypeInfo;

    move-result-object v0

    .line 251
    instance-of v1, v0, Lcom/junkfood/seal/download/Task$TypeInfo$Playlist;

    if-eqz v1, :cond_1f

    check-cast v0, Lcom/junkfood/seal/download/Task$TypeInfo$Playlist;

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$TypeInfo$Playlist;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    move-object v3, v0

    .line 252
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 253
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;

    const/4 v6, 0x0

    move-object v5, p1

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;-><init>(Lcom/junkfood/seal/download/Task;Ljava/lang/Integer;Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lkotlin/coroutines/Continuation;)V

    move-object p1, v4

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, v7

    move-object v7, v1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 278
    new-instance v1, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;

    invoke-virtual {v2}, Lcom/junkfood/seal/download/Task;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/String;)V

    check-cast v1, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-direct {p0, v2, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    return-void

    :cond_4e
    move-object p1, p0

    .line 248
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getDownloadState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;
    .registers 2

    .line 195
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object p1

    return-object p1
.end method

.method private final getInfo(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/util/VideoInfo;
    .registers 2

    .line 202
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task$State;->getVideoInfo()Lcom/junkfood/seal/util/VideoInfo;

    move-result-object p1

    return-object p1
.end method

.method private final getNotificationId(Lcom/junkfood/seal/download/Task;)I
    .registers 2

    .line 216
    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    return p1
.end method

.method private final getState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$State;
    .registers 3

    .line 189
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/junkfood/seal/download/Task$State;

    return-object p1
.end method

.method private final getViewState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;
    .registers 2

    .line 209
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task$State;->getViewState()Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object p1

    return-object p1
.end method

.method private final prepare(Lcom/junkfood/seal/download/Task;)V
    .registers 4

    .line 239
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getDownloadState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 240
    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getType()Lcom/junkfood/seal/download/Task$TypeInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    if-eqz v0, :cond_18

    .line 241
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->execute(Lcom/junkfood/seal/download/Task;)V

    return-void

    .line 243
    :cond_18
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->fetchInfo(Lcom/junkfood/seal/download/Task;)V

    return-void

    .line 239
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final restartImpl(Lcom/junkfood/seal/download/Task;)V
    .registers 4

    .line 380
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getDownloadState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v0

    .line 381
    instance-of v1, v0, Lcom/junkfood/seal/download/Task$DownloadState$Restartable;

    if-eqz v1, :cond_31

    .line 383
    check-cast v0, Lcom/junkfood/seal/download/Task$DownloadState$Restartable;

    invoke-interface {v0}, Lcom/junkfood/seal/download/Task$DownloadState$Restartable;->getAction()Lcom/junkfood/seal/download/Task$RestartableAction;

    move-result-object v0

    .line 384
    sget-object v1, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;

    check-cast v0, Lcom/junkfood/seal/download/Task$DownloadState;

    goto :goto_27

    .line 385
    :cond_1b
    sget-object v1, Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    check-cast v0, Lcom/junkfood/seal/download/Task$DownloadState;

    .line 382
    :goto_27
    invoke-direct {p0, p1, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    return-void

    .line 383
    :cond_2b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 389
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method private final setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V
    .registers 10

    .line 197
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$State;

    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/download/Task$State;->copy$default(Lcom/junkfood/seal/download/Task$State;Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$State;

    move-result-object p2

    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setInfo(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/util/VideoInfo;)V
    .registers 10

    .line 204
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$State;

    move-result-object v0

    .line 205
    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/download/Task$State;->copy$default(Lcom/junkfood/seal/download/Task$State;Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$State;

    move-result-object p2

    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V
    .registers 4

    .line 191
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setViewState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$ViewState;)V
    .registers 10

    .line 211
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->getState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$State;

    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/download/Task$State;->copy$default(Lcom/junkfood/seal/download/Task$State;Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$State;

    move-result-object p2

    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final snapshotFlow$lambda$0(Lcom/junkfood/seal/download/DownloaderV2Impl;)Ljava/util/Map;
    .registers 1

    .line 99
    iget-object p0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->toMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancel(Lcom/junkfood/seal/download/Task;)Z
    .registers 3

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->cancelImpl(Lcom/junkfood/seal/download/Task;)Z

    move-result p1

    return p1
.end method

.method public cancel(Ljava/lang/String;)Z
    .registers 2

    .line 95
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2;->cancel(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public enqueue(Lcom/junkfood/seal/download/Task;)V
    .registers 20

    move-object/from16 v0, p1

    const-string/jumbo v1, "task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 161
    iget-object v2, v1, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    check-cast v2, Ljava/util/Map;

    .line 162
    new-instance v3, Lcom/junkfood/seal/download/Task$State;

    sget-object v4, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    check-cast v4, Lcom/junkfood/seal/download/Task$DownloadState;

    new-instance v5, Lcom/junkfood/seal/download/Task$ViewState;

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task;->getUrl()Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1fc

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v17}, Lcom/junkfood/seal/download/Task$ViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Lcom/junkfood/seal/download/Task$State;-><init>(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)V

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public enqueue(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V
    .registers 4

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public enqueue(Lcom/junkfood/seal/download/TaskFactory$TaskWithState;)V
    .registers 2

    .line 95
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2;->enqueue(Lcom/junkfood/seal/download/TaskFactory$TaskWithState;)V

    return-void
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .registers 2

    .line 95
    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public getTaskStateMap()Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/download/Task$State;",
            ">;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    return-object v0
.end method

.method public remove(Lcom/junkfood/seal/download/Task;)Z
    .registers 3

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 176
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl;->taskStateMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public restart(Lcom/junkfood/seal/download/Task;)V
    .registers 3

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-direct {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->restartImpl(Lcom/junkfood/seal/download/Task;)V

    return-void
.end method
