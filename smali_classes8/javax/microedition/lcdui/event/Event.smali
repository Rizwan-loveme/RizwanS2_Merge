.class public abstract Ljavax/microedition/lcdui/event/Event;
.super Ljava/lang/Object;
.source "Event.java"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract enterQueue()V
.end method

.method public abstract leaveQueue()V
.end method

.method public abstract placeableAfter(Ljavax/microedition/lcdui/event/Event;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation
.end method

.method public abstract process()V
.end method

.method public abstract recycle()V
.end method

.method public run()V
    .registers 4

    .line 46
    :try_start_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/event/Event;->process()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_c
    .catchall {:try_start_0 .. :try_end_3} :catchall_a

    .line 50
    :goto_3
    invoke-virtual {p0}, Ljavax/microedition/lcdui/event/Event;->leaveQueue()V

    .line 51
    invoke-virtual {p0}, Ljavax/microedition/lcdui/event/Event;->recycle()V

    return-void

    :catchall_a
    move-exception v0

    goto :goto_1b

    :catch_c
    move-exception v0

    .line 48
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "process: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_a

    goto :goto_3

    .line 50
    :goto_1b
    invoke-virtual {p0}, Ljavax/microedition/lcdui/event/Event;->leaveQueue()V

    .line 51
    invoke-virtual {p0}, Ljavax/microedition/lcdui/event/Event;->recycle()V

    .line 52
    throw v0
.end method
