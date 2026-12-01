.class final Ljavax/microedition/shell/custom/Timer$FinalizerHelper;
.super Ljava/lang/Object;
.source "Timer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/shell/custom/Timer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FinalizerHelper"
.end annotation


# instance fields
.field private final impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;


# direct methods
.method constructor <init>(Ljavax/microedition/shell/custom/Timer$TimerImpl;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "impl"
        }
    .end annotation

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 334
    iput-object p1, p0, Ljavax/microedition/shell/custom/Timer$FinalizerHelper;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    return-void
.end method


# virtual methods
.method protected finalize()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 339
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/shell/custom/Timer$FinalizerHelper;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_16

    .line 340
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer$FinalizerHelper;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljavax/microedition/shell/custom/Timer$TimerImpl;->-$$Nest$fputfinished(Ljavax/microedition/shell/custom/Timer$TimerImpl;Z)V

    .line 341
    iget-object v1, p0, Ljavax/microedition/shell/custom/Timer$FinalizerHelper;->impl:Ljavax/microedition/shell/custom/Timer$TimerImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 342
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_13

    .line 344
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_13
    move-exception v1

    .line 342
    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    :try_start_15
    throw v1
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception v0

    .line 344
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 345
    throw v0
.end method
