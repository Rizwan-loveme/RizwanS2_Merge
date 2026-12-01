.class public interface abstract Lcom/junkfood/seal/download/DownloaderV2;
.super Ljava/lang/Object;
.source "DownloaderV2.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/DownloaderV2$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloaderV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloaderV2.kt\ncom/junkfood/seal/download/DownloaderV2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,454:1\n1#2:455\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0004H&J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0004H&J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0005H&J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/junkfood/seal/download/DownloaderV2;",
        "",
        "getTaskStateMap",
        "Landroidx/compose/runtime/snapshots/SnapshotStateMap;",
        "Lcom/junkfood/seal/download/Task;",
        "Lcom/junkfood/seal/download/Task$State;",
        "cancel",
        "",
        "task",
        "taskId",
        "",
        "restart",
        "",
        "enqueue",
        "state",
        "taskWithState",
        "Lcom/junkfood/seal/download/TaskFactory$TaskWithState;",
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


# direct methods
.method public static synthetic access$cancel$jd(Lcom/junkfood/seal/download/DownloaderV2;Ljava/lang/String;)Z
    .registers 2

    .line 45
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2;->cancel(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$enqueue$jd(Lcom/junkfood/seal/download/DownloaderV2;Lcom/junkfood/seal/download/TaskFactory$TaskWithState;)V
    .registers 2

    .line 45
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2;->enqueue(Lcom/junkfood/seal/download/TaskFactory$TaskWithState;)V

    return-void
.end method


# virtual methods
.method public abstract cancel(Lcom/junkfood/seal/download/Task;)Z
.end method

.method public cancel(Ljava/lang/String;)Z
    .registers 5

    const-string/jumbo v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {p0}, Lcom/junkfood/seal/download/DownloaderV2;->getTaskStateMap()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/download/Task;

    invoke-virtual {v2}, Lcom/junkfood/seal/download/Task;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    check-cast v1, Lcom/junkfood/seal/download/Task;

    if-eqz v1, :cond_36

    invoke-interface {p0, v1}, Lcom/junkfood/seal/download/DownloaderV2;->cancel(Lcom/junkfood/seal/download/Task;)Z

    move-result p1

    return p1

    :cond_36
    const/4 p1, 0x0

    return p1
.end method

.method public abstract enqueue(Lcom/junkfood/seal/download/Task;)V
.end method

.method public abstract enqueue(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V
.end method

.method public enqueue(Lcom/junkfood/seal/download/TaskFactory$TaskWithState;)V
    .registers 3

    const-string/jumbo v0, "taskWithState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->component1()Lcom/junkfood/seal/download/Task;

    move-result-object v0

    invoke-virtual {p1}, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->component2()Lcom/junkfood/seal/download/Task$State;

    move-result-object p1

    .line 63
    invoke-interface {p0, v0, p1}, Lcom/junkfood/seal/download/DownloaderV2;->enqueue(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V

    return-void
.end method

.method public abstract getTaskStateMap()Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/download/Task$State;",
            ">;"
        }
    .end annotation
.end method

.method public abstract remove(Lcom/junkfood/seal/download/Task;)Z
.end method

.method public abstract restart(Lcom/junkfood/seal/download/Task;)V
.end method
