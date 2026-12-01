.class public abstract Ljavax/microedition/lcdui/event/SimpleEvent;
.super Ljavax/microedition/lcdui/event/Event;
.source "SimpleEvent.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljavax/microedition/lcdui/event/Event;-><init>()V

    return-void
.end method


# virtual methods
.method public enterQueue()V
    .registers 1

    return-void
.end method

.method public leaveQueue()V
    .registers 1

    return-void
.end method

.method public placeableAfter(Ljavax/microedition/lcdui/event/Event;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public recycle()V
    .registers 1

    return-void
.end method
