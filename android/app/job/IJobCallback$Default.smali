.class public Landroid/app/job/IJobCallback$Default;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/app/job/IJobCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/job/IJobCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acknowledgeStartMessage(IZ)V
    .registers 3

    return-void
.end method

.method public acknowledgeStopMessage(IZ)V
    .registers 3

    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public completeWork(II)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public dequeueWork(I)Landroid/app/job/JobWorkItem;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public jobFinished(IZ)V
    .registers 3

    return-void
.end method
