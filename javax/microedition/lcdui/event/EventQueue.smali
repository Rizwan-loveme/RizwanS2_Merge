.class public Ljavax/microedition/lcdui/event/EventQueue;
.super Ljava/lang/Object;
.source "EventQueue.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static immediate:Z


# instance fields
.field private final callbackLock:Ljava/lang/Object;

.field private continuerun:Z

.field private enabled:Z

.field private final interlock:Ljava/lang/Object;

.field private final queue:Ljavax/microedition/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/microedition/util/LinkedList<",
            "Ljavax/microedition/lcdui/event/Event;",
            ">;"
        }
    .end annotation
.end field

.field private running:Z

.field private thread:Ljava/lang/Thread;

.field private final waiter:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljavax/microedition/util/LinkedList;

    invoke-direct {v0}, Ljavax/microedition/util/LinkedList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->queue:Ljavax/microedition/util/LinkedList;

    .line 29
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->waiter:Ljava/lang/Object;

    .line 30
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->interlock:Ljava/lang/Object;

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->callbackLock:Ljava/lang/Object;

    return-void
.end method

.method public static isImmediate()Z
    .registers 1

    .line 54
    sget-boolean v0, Ljavax/microedition/lcdui/event/EventQueue;->immediate:Z

    return v0
.end method

.method public static setImmediate(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 50
    sput-boolean p0, Ljavax/microedition/lcdui/event/EventQueue;->immediate:Z

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 3

    .line 133
    iget-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->queue:Ljavax/microedition/util/LinkedList;

    monitor-enter v0

    .line 134
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/event/EventQueue;->queue:Ljavax/microedition/util/LinkedList;

    invoke-virtual {v1}, Ljavax/microedition/util/LinkedList;->clear()V

    .line 135
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public isEmpty()Z
    .registers 2

    .line 126
    iget-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->queue:Ljavax/microedition/util/LinkedList;

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public postEvent(Ljavax/microedition/lcdui/event/Event;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 71
    sget-boolean v0, Ljavax/microedition/lcdui/event/EventQueue;->immediate:Z

    if-eqz v0, :cond_12

    .line 72
    invoke-virtual {p1}, Ljavax/microedition/lcdui/event/Event;->enterQueue()V

    .line 73
    iget-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->callbackLock:Ljava/lang/Object;

    monitor-enter v0

    .line 74
    :try_start_a
    invoke-virtual {p1}, Ljavax/microedition/lcdui/event/Event;->run()V

    .line 75
    monitor-exit v0

    return-void

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_f

    throw p1

    .line 81
    :cond_12
    iget-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->queue:Ljavax/microedition/util/LinkedList;

    monitor-enter v0

    .line 82
    :try_start_15
    iget-object v1, p0, Ljavax/microedition/lcdui/event/EventQueue;->queue:Ljavax/microedition/util/LinkedList;

    invoke-virtual {v1}, Ljavax/microedition/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    .line 84
    iget-object v2, p0, Ljavax/microedition/lcdui/event/EventQueue;->queue:Ljavax/microedition/util/LinkedList;

    invoke-virtual {v2}, Ljavax/microedition/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/microedition/lcdui/event/Event;

    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/event/Event;->placeableAfter(Ljavax/microedition/lcdui/event/Event;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_30

    .line 99
    :cond_2c
    invoke-virtual {p1}, Ljavax/microedition/lcdui/event/Event;->recycle()V

    goto :goto_38

    .line 94
    :cond_30
    :goto_30
    iget-object v2, p0, Ljavax/microedition/lcdui/event/EventQueue;->queue:Ljavax/microedition/util/LinkedList;

    invoke-virtual {v2, p1}, Ljavax/microedition/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p1}, Ljavax/microedition/lcdui/event/Event;->enterQueue()V

    .line 101
    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_15 .. :try_end_39} :catchall_51

    if-eqz v1, :cond_50

    .line 110
    iget-object p1, p0, Ljavax/microedition/lcdui/event/EventQueue;->waiter:Ljava/lang/Object;

    monitor-enter p1

    .line 111
    :try_start_3e
    iget-boolean v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->running:Z

    if-eqz v0, :cond_46

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->continuerun:Z

    goto :goto_4b

    .line 114
    :cond_46
    iget-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->waiter:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 116
    :goto_4b
    monitor-exit p1

    return-void

    :catchall_4d
    move-exception v0

    monitor-exit p1
    :try_end_4f
    .catchall {:try_start_3e .. :try_end_4f} :catchall_4d

    throw v0

    :cond_50
    return-void

    :catchall_51
    move-exception p1

    .line 101
    :try_start_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p1
.end method

.method public run()V
    .registers 6

    .line 172
    iget-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->interlock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 173
    :try_start_4
    iput-boolean v1, p0, Ljavax/microedition/lcdui/event/EventQueue;->running:Z

    .line 175
    :goto_6
    iget-boolean v2, p0, Ljavax/microedition/lcdui/event/EventQueue;->enabled:Z

    if-eqz v2, :cond_44

    .line 178
    iget-object v2, p0, Ljavax/microedition/lcdui/event/EventQueue;->queue:Ljavax/microedition/util/LinkedList;

    monitor-enter v2
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_46

    .line 179
    :try_start_d
    iget-object v3, p0, Ljavax/microedition/lcdui/event/EventQueue;->queue:Ljavax/microedition/util/LinkedList;

    invoke-virtual {v3}, Ljavax/microedition/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/microedition/lcdui/event/Event;

    .line 180
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_41

    if-eqz v3, :cond_23

    .line 183
    :try_start_18
    iget-object v2, p0, Ljavax/microedition/lcdui/event/EventQueue;->callbackLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_46

    .line 184
    :try_start_1b
    invoke-virtual {v3}, Ljavax/microedition/lcdui/event/Event;->run()V

    .line 185
    monitor-exit v2

    goto :goto_6

    :catchall_20
    move-exception v1

    monitor-exit v2
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_20

    :try_start_22
    throw v1

    .line 187
    :cond_23
    iget-object v2, p0, Ljavax/microedition/lcdui/event/EventQueue;->waiter:Ljava/lang/Object;

    monitor-enter v2
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_46

    .line 188
    :try_start_26
    iget-boolean v3, p0, Ljavax/microedition/lcdui/event/EventQueue;->continuerun:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2e

    .line 189
    iput-boolean v4, p0, Ljavax/microedition/lcdui/event/EventQueue;->continuerun:Z

    goto :goto_3c

    .line 191
    :cond_2e
    iput-boolean v4, p0, Ljavax/microedition/lcdui/event/EventQueue;->running:Z
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_3e

    .line 194
    :try_start_30
    iget-object v3, p0, Ljavax/microedition/lcdui/event/EventQueue;->waiter:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_30 .. :try_end_35} :catch_36
    .catchall {:try_start_30 .. :try_end_35} :catchall_3e

    goto :goto_3a

    :catch_36
    move-exception v3

    .line 196
    :try_start_37
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 199
    :goto_3a
    iput-boolean v1, p0, Ljavax/microedition/lcdui/event/EventQueue;->running:Z

    .line 201
    :goto_3c
    monitor-exit v2

    goto :goto_6

    :catchall_3e
    move-exception v1

    monitor-exit v2
    :try_end_40
    .catchall {:try_start_37 .. :try_end_40} :catchall_3e

    :try_start_40
    throw v1
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_46

    :catchall_41
    move-exception v1

    .line 180
    :try_start_42
    monitor-exit v2
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    :try_start_43
    throw v1

    .line 204
    :cond_44
    monitor-exit v0

    return-void

    :catchall_46
    move-exception v1

    monitor-exit v0
    :try_end_48
    .catchall {:try_start_43 .. :try_end_48} :catchall_46

    throw v1
.end method

.method public serviceRepaints(Ljavax/microedition/lcdui/event/Event;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paintEvent"
        }
    .end annotation

    .line 208
    sget-boolean v0, Ljavax/microedition/lcdui/event/EventQueue;->immediate:Z

    if-eqz v0, :cond_5

    return-void

    .line 212
    :cond_5
    iget-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->callbackLock:Ljava/lang/Object;

    monitor-enter v0

    .line 213
    :try_start_8
    invoke-virtual {p1}, Ljavax/microedition/lcdui/event/Event;->process()V

    .line 214
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_d

    throw p1
.end method

.method public startProcessing()V
    .registers 3

    const/4 v0, 0x1

    .line 143
    iput-boolean v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->enabled:Z

    .line 145
    iget-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->thread:Ljava/lang/Thread;

    if-nez v0, :cond_13

    .line 146
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MIDletEventQueue"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->thread:Ljava/lang/Thread;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_13
    return-void
.end method

.method public stopProcessing()V
    .registers 3

    const/4 v0, 0x0

    .line 156
    iput-boolean v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->enabled:Z

    .line 158
    iget-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->waiter:Ljava/lang/Object;

    monitor-enter v0

    .line 159
    :try_start_6
    iget-object v1, p0, Ljavax/microedition/lcdui/event/EventQueue;->waiter:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 160
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_17

    .line 162
    iget-object v1, p0, Ljavax/microedition/lcdui/event/EventQueue;->interlock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    .line 163
    :try_start_10
    iput-object v0, p0, Ljavax/microedition/lcdui/event/EventQueue;->thread:Ljava/lang/Thread;

    .line 164
    monitor-exit v1

    return-void

    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_14

    throw v0

    :catchall_17
    move-exception v1

    .line 160
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v1
.end method
