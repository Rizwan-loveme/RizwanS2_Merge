.class public final Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Test$mockDownloader$1;
.super Ljava/lang/Object;
.source "DownloadPageV2.kt"

# interfaces
.implements Lcom/junkfood/seal/download/DownloaderV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Test;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0005H\u0016J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H\u0016R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "com/junkfood/seal/ui/page/downloadv2/DownloadPageV2Test$mockDownloader$1",
        "Lcom/junkfood/seal/download/DownloaderV2;",
        "map",
        "Landroidx/compose/runtime/snapshots/SnapshotStateMap;",
        "Lcom/junkfood/seal/download/Task;",
        "Lcom/junkfood/seal/download/Task$State;",
        "getTaskStateMap",
        "cancel",
        "",
        "task",
        "restart",
        "",
        "enqueue",
        "state",
        "remove",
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


# instance fields
.field private final map:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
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
.method constructor <init>()V
    .registers 15

    .line 730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 731
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v0

    iput-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Test$mockDownloader$1;->map:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 735
    new-instance v1, Lcom/junkfood/seal/download/Task$ViewState;

    const/16 v12, 0x1f9

    const/4 v13, 0x0

    const/4 v2, 0x0

    const-string v3, "Sample title"

    const-string v4, "dummy video uploader"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/junkfood/seal/download/Task$ViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    .line 738
    new-array v2, v2, [Lcom/junkfood/seal/download/Task$State;

    new-instance v3, Lcom/junkfood/seal/download/Task$State;

    sget-object v4, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    check-cast v4, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-direct {v3, v4, v5, v1}, Lcom/junkfood/seal/download/Task$State;-><init>(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 739
    new-instance v3, Lcom/junkfood/seal/download/Task$State;

    new-instance v6, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    sget-object v7, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    check-cast v7, Lcom/junkfood/seal/download/Task$RestartableAction;

    const/4 v8, 0x2

    invoke-direct {v6, v7, v5, v8, v5}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;-><init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v6, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-direct {v3, v6, v5, v1}, Lcom/junkfood/seal/download/Task$State;-><init>(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)V

    const/4 v6, 0x1

    aput-object v3, v2, v6

    .line 740
    new-instance v3, Lcom/junkfood/seal/download/Task$State;

    new-instance v7, Lcom/junkfood/seal/download/Task$DownloadState$Completed;

    invoke-direct {v7, v5}, Lcom/junkfood/seal/download/Task$DownloadState$Completed;-><init>(Ljava/lang/String;)V

    check-cast v7, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-direct {v3, v7, v5, v1}, Lcom/junkfood/seal/download/Task$State;-><init>(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)V

    aput-object v3, v2, v8

    .line 737
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_52
    const/16 v2, 0x9

    if-ge v4, v2, :cond_74

    .line 744
    new-instance v7, Lcom/junkfood/seal/download/Task;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->getPreferencesMock()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v10

    const/16 v12, 0xa

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/junkfood/seal/download/Task;-><init>(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    rem-int/lit8 v2, v4, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    .line 747
    :cond_74
    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 749
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Test$mockDownloader$1$2;

    invoke-direct {v0, p0, v5}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Test$mockDownloader$1$2;-><init>(Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Test$mockDownloader$1;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getMap$p(Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Test$mockDownloader$1;)Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .registers 1

    .line 730
    iget-object p0, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Test$mockDownloader$1;->map:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    return-object p0
.end method


# virtual methods
.method public cancel(Lcom/junkfood/seal/download/Task;)Z
    .registers 3

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public cancel(Ljava/lang/String;)Z
    .registers 2

    .line 730
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2;->cancel(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public enqueue(Lcom/junkfood/seal/download/Task;)V
    .registers 3

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public enqueue(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V
    .registers 4

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public enqueue(Lcom/junkfood/seal/download/TaskFactory$TaskWithState;)V
    .registers 2

    .line 730
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2;->enqueue(Lcom/junkfood/seal/download/TaskFactory$TaskWithState;)V

    return-void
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

    .line 781
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Test$mockDownloader$1;->map:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    return-object v0
.end method

.method public remove(Lcom/junkfood/seal/download/Task;)Z
    .registers 3

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public restart(Lcom/junkfood/seal/download/Task;)V
    .registers 3

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
