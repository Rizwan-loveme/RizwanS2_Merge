.class public interface abstract Lcom/junkfood/seal/download/Task$DownloadState;
.super Ljava/lang/Object;
.source "Task.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/Task$DownloadState$Cancelable;,
        Lcom/junkfood/seal/download/Task$DownloadState$Canceled;,
        Lcom/junkfood/seal/download/Task$DownloadState$Companion;,
        Lcom/junkfood/seal/download/Task$DownloadState$Completed;,
        Lcom/junkfood/seal/download/Task$DownloadState$DefaultImpls;,
        Lcom/junkfood/seal/download/Task$DownloadState$Error;,
        Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;,
        Lcom/junkfood/seal/download/Task$DownloadState$Idle;,
        Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;,
        Lcom/junkfood/seal/download/Task$DownloadState$Restartable;,
        Lcom/junkfood/seal/download/Task$DownloadState$Running;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/junkfood/seal/download/Task$DownloadState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\n\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011J\u0011\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0000H\u0096\u0002R\u0014\u0010\u0005\u001a\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0007\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$DownloadState;",
        "",
        "compareTo",
        "",
        "other",
        "ordinal",
        "getOrdinal",
        "()I",
        "Cancelable",
        "Restartable",
        "Idle",
        "FetchingInfo",
        "ReadyWithInfo",
        "Running",
        "Canceled",
        "Error",
        "Completed",
        "Companion",
        "Lcom/junkfood/seal/download/Task$DownloadState$Canceled;",
        "Lcom/junkfood/seal/download/Task$DownloadState$Completed;",
        "Lcom/junkfood/seal/download/Task$DownloadState$Error;",
        "Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;",
        "Lcom/junkfood/seal/download/Task$DownloadState$Idle;",
        "Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;",
        "Lcom/junkfood/seal/download/Task$DownloadState$Running;",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/junkfood/seal/download/Task$DownloadState$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Companion;->$$INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Companion;

    sput-object v0, Lcom/junkfood/seal/download/Task$DownloadState;->Companion:Lcom/junkfood/seal/download/Task$DownloadState$Companion;

    return-void
.end method

.method public static synthetic access$compareTo$jd(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/download/Task$DownloadState;)I
    .registers 2

    .line 57
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p0

    return p0
.end method

.method private getOrdinal()I
    .registers 2

    .line 111
    instance-of v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    return v0

    .line 112
    :cond_6
    instance-of v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;

    if-eqz v0, :cond_c

    const/4 v0, 0x5

    return v0

    .line 113
    :cond_c
    instance-of v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Completed;

    if-eqz v0, :cond_12

    const/4 v0, 0x6

    return v0

    .line 114
    :cond_12
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x3

    return v0

    .line 115
    :cond_1c
    instance-of v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;

    if-eqz v0, :cond_22

    const/4 v0, 0x2

    return v0

    .line 116
    :cond_22
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    return v0

    .line 117
    :cond_2c
    instance-of v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    return v0

    .line 110
    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I
    .registers 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Lcom/junkfood/seal/download/Task$DownloadState;->getOrdinal()I

    move-result v0

    invoke-direct {p1}, Lcom/junkfood/seal/download/Task$DownloadState;->getOrdinal()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 57
    check-cast p1, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-interface {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p1

    return p1
.end method
