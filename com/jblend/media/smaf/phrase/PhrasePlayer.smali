.class public Lcom/jblend/media/smaf/phrase/PhrasePlayer;
.super Ljava/lang/Object;
.source "PhrasePlayer.java"


# static fields
.field private static final phrasePlayer:Lcom/jblend/media/smaf/phrase/PhrasePlayer;


# instance fields
.field protected audioTrackCount:I

.field protected trackCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 20
    new-instance v0, Lcom/jblend/media/smaf/phrase/PhrasePlayer;

    invoke-direct {v0}, Lcom/jblend/media/smaf/phrase/PhrasePlayer;-><init>()V

    sput-object v0, Lcom/jblend/media/smaf/phrase/PhrasePlayer;->phrasePlayer:Lcom/jblend/media/smaf/phrase/PhrasePlayer;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPlayer()Lcom/jblend/media/smaf/phrase/PhrasePlayer;
    .registers 1

    .line 26
    sget-object v0, Lcom/jblend/media/smaf/phrase/PhrasePlayer;->phrasePlayer:Lcom/jblend/media/smaf/phrase/PhrasePlayer;

    return-object v0
.end method


# virtual methods
.method public disposeAudioTrack(Lcom/jblend/media/smaf/phrase/AudioPhraseTrack;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    return-void
.end method

.method public disposePlayer()V
    .registers 1

    return-void
.end method

.method public disposeTrack(Lcom/jblend/media/smaf/phrase/PhraseTrack;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    return-void
.end method

.method public getAudioTrack()Lcom/jblend/media/smaf/phrase/AudioPhraseTrack;
    .registers 4

    .line 36
    new-instance v0, Lcom/jblend/media/smaf/phrase/AudioPhraseTrack;

    iget v1, p0, Lcom/jblend/media/smaf/phrase/PhrasePlayer;->audioTrackCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/jblend/media/smaf/phrase/PhrasePlayer;->audioTrackCount:I

    invoke-direct {v0, v1}, Lcom/jblend/media/smaf/phrase/AudioPhraseTrack;-><init>(I)V

    return-object v0
.end method

.method public getAudioTrack(I)Lcom/jblend/media/smaf/phrase/AudioPhraseTrack;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "track"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getAudioTrackCount()I
    .registers 2

    const/16 v0, 0x10

    return v0
.end method

.method public getTrack()Lcom/jblend/media/smaf/phrase/PhraseTrack;
    .registers 4

    .line 32
    new-instance v0, Lcom/jblend/media/smaf/phrase/PhraseTrack;

    iget v1, p0, Lcom/jblend/media/smaf/phrase/PhrasePlayer;->trackCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/jblend/media/smaf/phrase/PhrasePlayer;->trackCount:I

    invoke-direct {v0, v1}, Lcom/jblend/media/smaf/phrase/PhraseTrack;-><init>(I)V

    return-object v0
.end method

.method public getTrack(I)Lcom/jblend/media/smaf/phrase/PhraseTrack;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "track"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTrackCount()I
    .registers 2

    const/16 v0, 0x10

    return v0
.end method

.method public kill()V
    .registers 1

    return-void
.end method

.method public pause()V
    .registers 1

    return-void
.end method

.method public resume()V
    .registers 1

    return-void
.end method
