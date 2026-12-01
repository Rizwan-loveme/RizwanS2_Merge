.class abstract Lcom/jblend/media/smaf/phrase/PhraseTrackBase;
.super Ljava/lang/Object;
.source "PhraseTrackBase.java"


# static fields
.field public static final DEFAULT_PANPOT:I = 0x40

.field public static final DEFAULT_VOLUME:I = 0x64

.field public static final NO_DATA:I = 0x1

.field public static final PAUSED:I = 0x5

.field public static final PLAYING:I = 0x3

.field public static final READY:I = 0x2


# direct methods
.method constructor <init>(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getID()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getPanpot()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getState()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public getVolume()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isMute()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mute(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mute"
        }
    .end annotation

    return-void
.end method

.method public pause()V
    .registers 1

    return-void
.end method

.method public play()V
    .registers 1

    return-void
.end method

.method public play(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loop"
        }
    .end annotation

    return-void
.end method

.method public removePhrase()V
    .registers 1

    return-void
.end method

.method public resume()V
    .registers 1

    return-void
.end method

.method public setEventListener(Lcom/jblend/media/smaf/phrase/PhraseTrackListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    return-void
.end method

.method public setPanpot(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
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
            "value"
        }
    .end annotation

    return-void
.end method

.method public stop()V
    .registers 1

    return-void
.end method
