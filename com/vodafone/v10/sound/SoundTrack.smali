.class public Lcom/vodafone/v10/sound/SoundTrack;
.super Ljava/lang/Object;
.source "SoundTrack.java"


# static fields
.field private static final MAX_VOLUME:I = 0x7f

.field public static final NO_DATA:I = 0x0

.field public static final PAUSED:I = 0x3

.field public static final PLAYING:I = 0x2

.field public static final READY:I = 0x1


# instance fields
.field private listener:Lcom/vodafone/v10/sound/SoundTrackListener;

.field private loopCount:I

.field private player:Ljavax/microedition/media/Player;

.field private snd:Lcom/vodafone/v10/sound/Sound;

.field private state:I

.field private volume:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7f

    .line 32
    iput v0, p0, Lcom/vodafone/v10/sound/SoundTrack;->volume:I

    return-void
.end method

.method private postEvent(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/vodafone/v10/sound/SoundTrack;->listener:Lcom/vodafone/v10/sound/SoundTrackListener;

    if-eqz v0, :cond_7

    .line 93
    invoke-interface {v0, p1}, Lcom/vodafone/v10/sound/SoundTrackListener;->eventOccurred(I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public getSound()Lcom/vodafone/v10/sound/Sound;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/vodafone/v10/sound/SoundTrack;->snd:Lcom/vodafone/v10/sound/Sound;

    return-object v0
.end method

.method public getState()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/vodafone/v10/sound/SoundTrack;->state:I

    return v0
.end method

.method public play(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loop"
        }
    .end annotation

    .line 69
    :try_start_0
    iget v0, p0, Lcom/vodafone/v10/sound/SoundTrack;->state:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_16

    .line 70
    iput p1, p0, Lcom/vodafone/v10/sound/SoundTrack;->loopCount:I

    if-nez p1, :cond_a

    const/4 p1, -0x1

    .line 74
    :cond_a
    iget-object v0, p0, Lcom/vodafone/v10/sound/SoundTrack;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0, p1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    .line 75
    iget-object p1, p0, Lcom/vodafone/v10/sound/SoundTrack;->player:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->start()V

    .line 76
    iput v1, p0, Lcom/vodafone/v10/sound/SoundTrack;->state:I
    :try_end_16
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_16} :catch_17

    :cond_16
    return-void

    :catch_17
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    return-void
.end method

.method public removeSound()V
    .registers 2

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/vodafone/v10/sound/SoundTrack;->snd:Lcom/vodafone/v10/sound/Sound;

    return-void
.end method

.method public setEventListener(Lcom/vodafone/v10/sound/SoundTrackListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/vodafone/v10/sound/SoundTrack;->listener:Lcom/vodafone/v10/sound/SoundTrackListener;

    return-void
.end method

.method public setSound(Lcom/vodafone/v10/sound/Sound;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/vodafone/v10/sound/SoundTrack;->snd:Lcom/vodafone/v10/sound/Sound;

    .line 41
    invoke-virtual {p1}, Lcom/vodafone/v10/sound/Sound;->getPlayer()Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Lcom/vodafone/v10/sound/SoundTrack;->player:Ljavax/microedition/media/Player;

    return-void
.end method

.method public setVolume(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 49
    iput p1, p0, Lcom/vodafone/v10/sound/SoundTrack;->volume:I

    if-gez p1, :cond_7

    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lcom/vodafone/v10/sound/SoundTrack;->volume:I

    .line 53
    :cond_7
    iget p1, p0, Lcom/vodafone/v10/sound/SoundTrack;->volume:I

    const/16 v0, 0x7f

    if-le p1, v0, :cond_f

    .line 54
    iput v0, p0, Lcom/vodafone/v10/sound/SoundTrack;->volume:I

    :cond_f
    return-void
.end method

.method public stop()V
    .registers 2

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/vodafone/v10/sound/SoundTrack;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    const/4 v0, 0x1

    .line 61
    iput v0, p0, Lcom/vodafone/v10/sound/SoundTrack;->state:I
    :try_end_8
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    return-void
.end method
