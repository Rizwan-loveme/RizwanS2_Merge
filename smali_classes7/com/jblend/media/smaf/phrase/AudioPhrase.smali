.class public Lcom/jblend/media/smaf/phrase/AudioPhrase;
.super Lcom/jblend/media/smaf/phrase/PhraseBase;
.source "AudioPhrase.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1}, Lcom/jblend/media/smaf/phrase/PhraseBase;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1}, Lcom/jblend/media/smaf/phrase/PhraseBase;-><init>([B)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getSize()I
    .registers 2

    .line 21
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseBase;->getSize()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getUseTracks()I
    .registers 2

    .line 21
    invoke-super {p0}, Lcom/jblend/media/smaf/phrase/PhraseBase;->getUseTracks()I

    move-result v0

    return v0
.end method
