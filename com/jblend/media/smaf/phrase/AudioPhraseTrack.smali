.class public Lcom/jblend/media/smaf/phrase/AudioPhraseTrack;
.super Lcom/jblend/media/smaf/phrase/PhraseTrackBase;
.source "AudioPhraseTrack.java"


# instance fields
.field private phrase:Lcom/jblend/media/smaf/phrase/AudioPhrase;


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

    .line 23
    invoke-direct {p0, p1}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getID()I
    .registers 2

    .line 19
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->getID()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getPanpot()I
    .registers 2

    .line 19
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->getPanpot()I

    move-result v0

    return v0
.end method

.method public getPhrase()Lcom/jblend/media/smaf/phrase/AudioPhrase;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/jblend/media/smaf/phrase/AudioPhraseTrack;->phrase:Lcom/jblend/media/smaf/phrase/AudioPhrase;

    return-object v0
.end method

.method public bridge synthetic getState()I
    .registers 2

    .line 19
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->getState()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getVolume()I
    .registers 2

    .line 19
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->getVolume()I

    move-result v0

    return v0
.end method

.method public bridge synthetic isMute()Z
    .registers 2

    .line 19
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->isMute()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic mute(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "mute"
        }
    .end annotation

    .line 19
    invoke-super {p0, p1}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->mute(Z)V

    return-void
.end method

.method public bridge synthetic pause()V
    .registers 1

    .line 19
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->pause()V

    return-void
.end method

.method public bridge synthetic play()V
    .registers 1

    .line 19
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->play()V

    return-void
.end method

.method public bridge synthetic play(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "loop"
        }
    .end annotation

    .line 19
    invoke-super {p0, p1}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->play(I)V

    return-void
.end method

.method public bridge synthetic removePhrase()V
    .registers 1

    .line 19
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->removePhrase()V

    return-void
.end method

.method public bridge synthetic resume()V
    .registers 1

    .line 19
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->resume()V

    return-void
.end method

.method public bridge synthetic setEventListener(Lcom/jblend/media/smaf/phrase/PhraseTrackListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "l"
        }
    .end annotation

    .line 19
    invoke-super {p0, p1}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->setEventListener(Lcom/jblend/media/smaf/phrase/PhraseTrackListener;)V

    return-void
.end method

.method public bridge synthetic setPanpot(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    .line 19
    invoke-super {p0, p1}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->setPanpot(I)V

    return-void
.end method

.method public setPhrase(Lcom/jblend/media/smaf/phrase/AudioPhrase;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/jblend/media/smaf/phrase/AudioPhraseTrack;->phrase:Lcom/jblend/media/smaf/phrase/AudioPhrase;

    return-void
.end method

.method public bridge synthetic setVolume(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    .line 19
    invoke-super {p0, p1}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->setVolume(I)V

    return-void
.end method

.method public bridge synthetic stop()V
    .registers 1

    .line 19
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseTrackBase;->stop()V

    return-void
.end method
