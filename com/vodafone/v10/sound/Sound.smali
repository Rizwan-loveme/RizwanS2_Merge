.class public Lcom/vodafone/v10/sound/Sound;
.super Ljava/lang/Object;
.source "Sound.java"


# instance fields
.field private player:Ljavax/microedition/media/Player;


# direct methods
.method public constructor <init>([B)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_22

    .line 34
    :try_start_5
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string p1, "audio/xmf"

    invoke-static {v0, p1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Lcom/vodafone/v10/sound/Sound;->player:Ljavax/microedition/media/Player;
    :try_end_12
    .catch Ljavax/microedition/media/MediaException; {:try_start_5 .. :try_end_12} :catch_1b

    .line 39
    :try_start_12
    invoke-interface {p1}, Ljavax/microedition/media/Player;->realize()V
    :try_end_15
    .catch Ljavax/microedition/media/MediaException; {:try_start_12 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    return-void

    :catch_1b
    move-exception p1

    .line 36
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 31
    :cond_22
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "sound data is null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method getPlayer()Ljavax/microedition/media/Player;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/vodafone/v10/sound/Sound;->player:Ljavax/microedition/media/Player;

    return-object v0
.end method
