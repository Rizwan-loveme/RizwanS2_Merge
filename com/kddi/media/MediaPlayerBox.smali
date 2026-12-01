.class public Lcom/kddi/media/MediaPlayerBox;
.super Ljavax/microedition/lcdui/Canvas;
.source "MediaPlayerBox.java"

# interfaces
.implements Lcom/kddi/media/MediaPlayerInterface;


# static fields
.field public static final BACKGROUND:I = 0x6

.field public static final FOREGROUND:I = 0x5

.field public static final PAUSE:I = 0x3

.field public static final PLAY:I = 0x1

.field public static final RESOURCE_DISPOSED:I = 0x0

.field public static final RESUME:I = 0x4

.field public static final STOP:I = 0x2


# instance fields
.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kddi/media/MediaEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private resource:Lcom/kddi/media/MediaResource;

.field private state:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 41
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    const/4 v0, 0x2

    .line 36
    iput v0, p0, Lcom/kddi/media/MediaPlayerBox;->state:I

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kddi/media/MediaPlayerBox;->listeners:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Lcom/kddi/media/MediaPlayerBox;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kddi/media/MediaResource;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "flag"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Lcom/kddi/media/MediaPlayerBox;-><init>()V

    .line 51
    invoke-virtual {p0, p1}, Lcom/kddi/media/MediaPlayerBox;->setResource(Lcom/kddi/media/MediaResource;)V

    return-void
.end method

.method private postEvent(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/kddi/media/MediaPlayerBox;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kddi/media/MediaEventListener;

    const/4 v2, 0x0

    .line 68
    invoke-interface {v1, p0, p1, v2}, Lcom/kddi/media/MediaEventListener;->stateChanged(Lcom/kddi/media/MediaPlayerBox;II)V

    goto :goto_6

    :cond_17
    return-void
.end method


# virtual methods
.method public addMediaEventListener(Lcom/kddi/media/MediaEventListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/kddi/media/MediaPlayerBox;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 57
    iget-object v0, p0, Lcom/kddi/media/MediaPlayerBox;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public getAttribute(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attr"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getPitch()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getResource()Lcom/kddi/media/MediaResource;
    .registers 2

    .line 84
    iget-object v0, p0, Lcom/kddi/media/MediaPlayerBox;->resource:Lcom/kddi/media/MediaResource;

    return-object v0
.end method

.method public getTempo()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getVolume()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public hide()V
    .registers 1

    return-void
.end method

.method protected paint(Ljavax/microedition/lcdui/Graphics;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    return-void
.end method

.method public pause()V
    .registers 1

    return-void
.end method

.method public play()V
    .registers 2

    const/4 v0, 0x1

    .line 103
    invoke-virtual {p0, v0}, Lcom/kddi/media/MediaPlayerBox;->play(I)V

    return-void
.end method

.method public play(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/kddi/media/MediaPlayerBox;->resource:Lcom/kddi/media/MediaResource;

    if-eqz v0, :cond_1c

    .line 109
    invoke-virtual {v0}, Lcom/kddi/media/MediaResource;->_getPlayer()Ljavax/microedition/media/Player;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 113
    :try_start_a
    iget v1, p0, Lcom/kddi/media/MediaPlayerBox;->state:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1c

    .line 114
    invoke-interface {v0, p1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    .line 115
    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V

    .line 116
    iput v2, p0, Lcom/kddi/media/MediaPlayerBox;->state:I
    :try_end_17
    .catch Ljavax/microedition/media/MediaException; {:try_start_a .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    :cond_1c
    return-void
.end method

.method public removeMediaEventListener(Lcom/kddi/media/MediaEventListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/kddi/media/MediaPlayerBox;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resume()V
    .registers 1

    return-void
.end method

.method public setAttribute(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "attr",
            "value"
        }
    .end annotation

    return-void
.end method

.method public setPitch(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pitch"
        }
    .end annotation

    return-void
.end method

.method public setResource(Lcom/kddi/media/MediaResource;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    .line 157
    iget v0, p0, Lcom/kddi/media/MediaPlayerBox;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    iput-object p1, p0, Lcom/kddi/media/MediaPlayerBox;->resource:Lcom/kddi/media/MediaResource;

    return-void

    .line 157
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public setTemp(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tempo"
        }
    .end annotation

    return-void
.end method

.method public setVolume(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "volume"
        }
    .end annotation

    return-void
.end method

.method public show()V
    .registers 1

    return-void
.end method

.method public stop()V
    .registers 2

    .line 126
    iget-object v0, p0, Lcom/kddi/media/MediaPlayerBox;->resource:Lcom/kddi/media/MediaResource;

    if-eqz v0, :cond_15

    .line 127
    invoke-virtual {v0}, Lcom/kddi/media/MediaResource;->_getPlayer()Ljavax/microedition/media/Player;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 131
    :try_start_a
    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    const/4 v0, 0x2

    .line 132
    iput v0, p0, Lcom/kddi/media/MediaPlayerBox;->state:I
    :try_end_10
    .catch Ljavax/microedition/media/MediaException; {:try_start_a .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    :cond_15
    return-void
.end method

.method public unsetResource(Lcom/kddi/media/MediaResource;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/4 p1, 0x0

    .line 177
    iput-object p1, p0, Lcom/kddi/media/MediaPlayerBox;->resource:Lcom/kddi/media/MediaResource;

    return-void
.end method
