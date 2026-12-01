.class public Ljavax/microedition/shell/MidletThread;
.super Landroid/os/HandlerThread;
.source "MidletThread.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final DESTROY:I = 0x3

.field private static final DESTROYED:I = 0x3

.field private static final INIT:I = 0x0

.field private static final PAUSE:I = 0x2

.field private static final PAUSED:I = 0x2

.field private static final START:I = 0x1

.field private static final STARTED:I = 0x1

.field private static final TAG:Ljava/lang/String; = "javax.microedition.shell.MidletThread"

.field private static final UNINITIALIZED:I

.field private static instance:Ljavax/microedition/shell/MidletThread;

.field public static startAfterDestroy:[Ljava/lang/String;

.field private static final uncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final mainClass:Ljava/lang/String;

.field private final microLoader:Ljavax/microedition/shell/MicroLoader;

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private state:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 38
    new-instance v0, Ljavax/microedition/shell/MidletThread$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljavax/microedition/shell/MidletThread$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Ljavax/microedition/shell/MidletThread;->uncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method

.method private constructor <init>(Ljavax/microedition/shell/MicroLoader;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "microLoader",
            "mainClass"
        }
    .end annotation

    .line 58
    const-string v0, "MidletMain"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Ljavax/microedition/shell/MidletThread;->microLoader:Ljavax/microedition/shell/MicroLoader;

    .line 60
    iput-object p2, p0, Ljavax/microedition/shell/MidletThread;->mainClass:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Ljavax/microedition/shell/MidletThread;->start()V

    .line 62
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Ljavax/microedition/shell/MidletThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Ljavax/microedition/shell/MidletThread;->handler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method static create(Ljavax/microedition/shell/MicroLoader;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "microLoader",
            "mainClass"
        }
    .end annotation

    .line 67
    new-instance v0, Ljavax/microedition/shell/MidletThread;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/shell/MidletThread;-><init>(Ljavax/microedition/shell/MicroLoader;Ljava/lang/String;)V

    sput-object v0, Ljavax/microedition/shell/MidletThread;->instance:Ljavax/microedition/shell/MidletThread;

    return-void
.end method

.method static destroyApp()V
    .registers 3

    .line 101
    sget-object v0, Ljavax/microedition/shell/MidletThread;->uncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 102
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljavax/microedition/shell/MidletThread$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljavax/microedition/shell/MidletThread$$ExternalSyntheticLambda0;-><init>()V

    const-string v2, "ForceDestroyTimer"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 110
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 112
    invoke-virtual {v0}, Ljavax/microedition/shell/MicroActivity;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    .line 113
    instance-of v1, v0, Ljavax/microedition/lcdui/Canvas;

    if-eqz v1, :cond_2c

    .line 114
    check-cast v0, Ljavax/microedition/lcdui/Canvas;

    const/16 v1, -0xb

    .line 115
    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->postKeyPressed(I)V

    .line 116
    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->postKeyReleased(I)V

    .line 119
    :cond_2c
    sget-object v0, Ljavax/microedition/shell/MidletThread;->instance:Ljavax/microedition/shell/MidletThread;

    if-eqz v0, :cond_3a

    .line 120
    iget-object v0, v0, Ljavax/microedition/shell/MidletThread;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3a
    return-void
.end method

.method static synthetic lambda$destroyApp$1()V
    .registers 2

    const-wide/16 v0, 0x3e8

    .line 104
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 108
    :goto_a
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method static synthetic lambda$static$0(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 5

    .line 39
    sget-object v0, Ljavax/microedition/shell/MidletThread;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error in thread: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\" after destroy app called"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static notifyDestroyed()V
    .registers 6

    .line 71
    sget-object v0, Ljavax/microedition/shell/MidletThread;->uncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 72
    sget-object v0, Ljavax/microedition/shell/MidletThread;->instance:Ljavax/microedition/shell/MidletThread;

    if-eqz v0, :cond_c

    const/4 v1, 0x3

    .line 73
    iput v1, v0, Ljavax/microedition/shell/MidletThread;->state:I

    .line 75
    :cond_c
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 77
    invoke-virtual {v0}, Ljavax/microedition/shell/MicroActivity;->finish()V

    .line 79
    :cond_15
    sget-object v0, Ljavax/microedition/shell/MidletThread;->startAfterDestroy:[Ljava/lang/String;

    if-eqz v0, :cond_2b

    .line 80
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    sget-object v1, Ljavax/microedition/shell/MidletThread;->startAfterDestroy:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    const/4 v4, 0x1

    aget-object v4, v1, v4

    const/4 v5, 0x2

    aget-object v1, v1, v5

    invoke-static {v0, v3, v4, v2, v1}, Lru/playsoftware/j2meloader/config/Config;->startApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 82
    :cond_2b
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public static notifyPaused()V
    .registers 2

    .line 86
    sget-object v0, Ljavax/microedition/shell/MidletThread;->instance:Ljavax/microedition/shell/MidletThread;

    const/4 v1, 0x2

    iput v1, v0, Ljavax/microedition/shell/MidletThread;->state:I

    return-void
.end method

.method static pauseApp()V
    .registers 2

    .line 90
    sget-object v0, Ljavax/microedition/shell/MidletThread;->instance:Ljavax/microedition/shell/MidletThread;

    if-eqz v0, :cond_e

    .line 91
    iget-object v0, v0, Ljavax/microedition/shell/MidletThread;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_e
    return-void
.end method

.method public static resumeApp()V
    .registers 2

    .line 95
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 96
    sget-object v1, Ljavax/microedition/shell/MidletThread;->instance:Ljavax/microedition/shell/MidletThread;

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljavax/microedition/shell/MicroActivity;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 97
    sget-object v0, Ljavax/microedition/shell/MidletThread;->instance:Ljavax/microedition/shell/MidletThread;

    iget-object v0, v0, Ljavax/microedition/shell/MidletThread;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1c
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 126
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_75

    const/4 v2, 0x3

    if-eq p1, v1, :cond_52

    if-eq p1, v0, :cond_35

    if-eq p1, v2, :cond_f

    goto/16 :goto_86

    .line 169
    :cond_f
    iget p1, p0, Ljavax/microedition/shell/MidletThread;->state:I

    if-ne p1, v2, :cond_18

    .line 170
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->notifyDestroyed()V

    goto/16 :goto_86

    .line 173
    :cond_18
    iput v2, p0, Ljavax/microedition/shell/MidletThread;->state:I

    .line 175
    :try_start_1a
    iget-object p1, p0, Ljavax/microedition/shell/MidletThread;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p1, v1}, Ljavax/microedition/midlet/MIDlet;->destroyApp(Z)V
    :try_end_1f
    .catch Ljavax/microedition/midlet/MIDletStateChangeException; {:try_start_1a .. :try_end_1f} :catch_29
    .catchall {:try_start_1a .. :try_end_1f} :catchall_20

    goto :goto_31

    :catchall_20
    move-exception p1

    .line 179
    sget-object v0, Ljavax/microedition/shell/MidletThread;->TAG:Ljava/lang/String;

    const-string v2, "Filed destroyApp:"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_31

    :catch_29
    move-exception p1

    .line 177
    sget-object v0, Ljavax/microedition/shell/MidletThread;->TAG:Ljava/lang/String;

    const-string v2, "Midlet didn\'t want to die!"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    :goto_31
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->notifyDestroyed()V

    goto :goto_86

    .line 154
    :cond_35
    iget p1, p0, Ljavax/microedition/shell/MidletThread;->state:I

    if-eq p1, v1, :cond_3a

    goto :goto_86

    .line 158
    :cond_3a
    :try_start_3a
    iget-object p1, p0, Ljavax/microedition/shell/MidletThread;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->pauseApp()V

    .line 159
    iput v0, p0, Ljavax/microedition/shell/MidletThread;->state:I
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_42

    goto :goto_86

    :catchall_42
    move-exception p1

    .line 161
    iput v2, p0, Ljavax/microedition/shell/MidletThread;->state:I

    .line 163
    :try_start_45
    iget-object v0, p0, Ljavax/microedition/shell/MidletThread;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->destroyApp(Z)V
    :try_end_4a
    .catch Ljavax/microedition/midlet/MIDletStateChangeException; {:try_start_45 .. :try_end_4a} :catch_4a

    .line 165
    :catch_4a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Filed pauseApp"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 139
    :cond_52
    iget p1, p0, Ljavax/microedition/shell/MidletThread;->state:I

    if-eq p1, v0, :cond_57

    goto :goto_86

    .line 143
    :cond_57
    :try_start_57
    iput v1, p0, Ljavax/microedition/shell/MidletThread;->state:I

    .line 144
    iget-object p1, p0, Ljavax/microedition/shell/MidletThread;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->startApp()V
    :try_end_5e
    .catch Ljavax/microedition/midlet/MIDletStateChangeException; {:try_start_57 .. :try_end_5e} :catch_6a
    .catchall {:try_start_57 .. :try_end_5e} :catchall_5f

    goto :goto_86

    :catchall_5f
    move-exception p1

    .line 149
    iput v2, p0, Ljavax/microedition/shell/MidletThread;->state:I

    .line 150
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed startApp"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_6a
    move-exception p1

    .line 146
    iput v0, p0, Ljavax/microedition/shell/MidletThread;->state:I

    .line 147
    sget-object v0, Ljavax/microedition/shell/MidletThread;->TAG:Ljava/lang/String;

    const-string v2, "Midlet doesn\'t want to start!"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_86

    .line 128
    :cond_75
    iget p1, p0, Ljavax/microedition/shell/MidletThread;->state:I

    if-eqz p1, :cond_7a

    goto :goto_86

    .line 132
    :cond_7a
    :try_start_7a
    iget-object p1, p0, Ljavax/microedition/shell/MidletThread;->microLoader:Ljavax/microedition/shell/MicroLoader;

    iget-object v2, p0, Ljavax/microedition/shell/MidletThread;->mainClass:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljavax/microedition/shell/MicroLoader;->loadMIDlet(Ljava/lang/String;)Ljavax/microedition/midlet/MIDlet;

    move-result-object p1

    iput-object p1, p0, Ljavax/microedition/shell/MidletThread;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 133
    iput v0, p0, Ljavax/microedition/shell/MidletThread;->state:I
    :try_end_86
    .catchall {:try_start_7a .. :try_end_86} :catchall_87

    :goto_86
    return v1

    :catchall_87
    move-exception p1

    .line 135
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Init midlet failed"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
