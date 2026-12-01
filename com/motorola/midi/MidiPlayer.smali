.class public Lcom/motorola/midi/MidiPlayer;
.super Ljava/lang/Object;
.source "MidiPlayer.java"


# static fields
.field public static final PLAY_CONTINUOUS:I = 0x0

.field public static final PLAY_ONCE:I = 0x1

.field private static player:Ljavax/microedition/media/Player;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static play(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "filename",
            "mode"
        }
    .end annotation

    const/16 v0, 0x2f

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 36
    :cond_d
    sget-object v0, Lcom/motorola/midi/MidiPlayer;->player:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_14

    .line 37
    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    :cond_14
    const/4 v0, 0x0

    .line 40
    :try_start_15
    invoke-static {v0, p0}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 41
    const-string v0, "audio/midi"

    invoke-static {p0, v0}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    sput-object v0, Lcom/motorola/midi/MidiPlayer;->player:Ljavax/microedition/media/Player;

    if-nez p1, :cond_26

    .line 43
    invoke-interface {v0, v1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    .line 45
    :cond_26
    sget-object p1, Lcom/motorola/midi/MidiPlayer;->player:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->start()V

    .line 46
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_2e} :catch_34
    .catch Ljavax/microedition/media/MediaException; {:try_start_15 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    goto :goto_38

    :catch_34
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_38
    return-void
.end method

.method public static playEffect(IIIII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "note",
            "key_pressure",
            "channel_vol",
            "instrument",
            "channel"
        }
    .end annotation

    return-void
.end method

.method public static stop()V
    .registers 1

    .line 55
    sget-object v0, Lcom/motorola/midi/MidiPlayer;->player:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_7

    .line 56
    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    :cond_7
    return-void
.end method
