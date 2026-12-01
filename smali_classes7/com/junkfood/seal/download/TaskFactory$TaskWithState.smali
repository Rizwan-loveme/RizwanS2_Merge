.class public final Lcom/junkfood/seal/download/TaskFactory$TaskWithState;
.super Ljava/lang/Object;
.source "TaskFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/TaskFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskWithState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/junkfood/seal/download/TaskFactory$TaskWithState;",
        "",
        "task",
        "Lcom/junkfood/seal/download/Task;",
        "state",
        "Lcom/junkfood/seal/download/Task$State;",
        "<init>",
        "(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V",
        "getTask",
        "()Lcom/junkfood/seal/download/Task;",
        "getState",
        "()Lcom/junkfood/seal/download/Task$State;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final state:Lcom/junkfood/seal/download/Task$State;

.field private final task:Lcom/junkfood/seal/download/Task;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V
    .registers 4

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->task:Lcom/junkfood/seal/download/Task;

    iput-object p2, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->state:Lcom/junkfood/seal/download/Task$State;

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/download/TaskFactory$TaskWithState;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;ILjava/lang/Object;)Lcom/junkfood/seal/download/TaskFactory$TaskWithState;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->task:Lcom/junkfood/seal/download/Task;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->state:Lcom/junkfood/seal/download/Task$State;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->copy(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)Lcom/junkfood/seal/download/TaskFactory$TaskWithState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/junkfood/seal/download/Task;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->task:Lcom/junkfood/seal/download/Task;

    return-object v0
.end method

.method public final component2()Lcom/junkfood/seal/download/Task$State;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->state:Lcom/junkfood/seal/download/Task$State;

    return-object v0
.end method

.method public final copy(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)Lcom/junkfood/seal/download/TaskFactory$TaskWithState;
    .registers 4

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;

    invoke-direct {v0, p1, p2}, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;-><init>(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;

    iget-object v1, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->task:Lcom/junkfood/seal/download/Task;

    iget-object v3, p1, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->task:Lcom/junkfood/seal/download/Task;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->state:Lcom/junkfood/seal/download/Task$State;

    iget-object p1, p1, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->state:Lcom/junkfood/seal/download/Task$State;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getState()Lcom/junkfood/seal/download/Task$State;
    .registers 2

    .line 114
    iget-object v0, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->state:Lcom/junkfood/seal/download/Task$State;

    return-object v0
.end method

.method public final getTask()Lcom/junkfood/seal/download/Task;
    .registers 2

    .line 114
    iget-object v0, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->task:Lcom/junkfood/seal/download/Task;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->task:Lcom/junkfood/seal/download/Task;

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->state:Lcom/junkfood/seal/download/Task$State;

    invoke-virtual {v1}, Lcom/junkfood/seal/download/Task$State;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->task:Lcom/junkfood/seal/download/Task;

    iget-object v1, p0, Lcom/junkfood/seal/download/TaskFactory$TaskWithState;->state:Lcom/junkfood/seal/download/Task$State;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TaskWithState(task="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
