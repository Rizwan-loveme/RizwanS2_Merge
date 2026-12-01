.class public final Lcom/junkfood/seal/download/FakeDownloaderV2;
.super Ljava/lang/Object;
.source "DownloaderV2.kt"

# interfaces
.implements Lcom/junkfood/seal/download/DownloaderV2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0007H\u0016J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/junkfood/seal/download/FakeDownloaderV2;",
        "Lcom/junkfood/seal/download/DownloaderV2;",
        "<init>",
        "()V",
        "getTaskStateMap",
        "Landroidx/compose/runtime/snapshots/SnapshotStateMap;",
        "Lcom/junkfood/seal/download/Task;",
        "Lcom/junkfood/seal/download/Task$State;",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/junkfood/seal/download/FakeDownloaderV2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/download/FakeDownloaderV2;

    invoke-direct {v0}, Lcom/junkfood/seal/download/FakeDownloaderV2;-><init>()V

    sput-object v0, Lcom/junkfood/seal/download/FakeDownloaderV2;->INSTANCE:Lcom/junkfood/seal/download/FakeDownloaderV2;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    .line 69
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

    .line 69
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

    .line 71
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v0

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
