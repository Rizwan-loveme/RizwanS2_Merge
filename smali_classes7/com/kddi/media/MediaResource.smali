.class public Lcom/kddi/media/MediaResource;
.super Ljava/lang/Object;
.source "MediaResource.java"


# instance fields
.field private player:Ljavax/microedition/media/Player;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/kddi/media/MediaResource;->player:Ljavax/microedition/media/Player;

    .line 43
    const-string v1, "devm39z"

    iput-object v1, p0, Lcom/kddi/media/MediaResource;->type:Ljava/lang/String;

    .line 45
    const-string v1, "resource://"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 46
    :try_start_12
    invoke-static {v0, p1}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_5c

    .line 47
    :try_start_16
    invoke-static {p1}, Lru/playsoftware/j2meloader/util/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v0

    .line 48
    new-instance v1, Ljavax/microedition/media/MMFConverter;

    invoke-direct {v1}, Ljavax/microedition/media/MMFConverter;-><init>()V

    .line 49
    invoke-virtual {v1, v0}, Ljavax/microedition/media/MMFConverter;->convertToMDI([B)[B

    move-result-object v0
    :try_end_23
    .catchall {:try_start_16 .. :try_end_23} :catchall_50

    .line 50
    :try_start_23
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_28} :catch_46
    .catch Ljavax/microedition/media/MediaException; {:try_start_23 .. :try_end_28} :catch_41
    .catchall {:try_start_23 .. :try_end_28} :catchall_50

    .line 51
    :try_start_28
    const-string v0, "audio/midi"

    invoke-static {v1, v0}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    iput-object v0, p0, Lcom/kddi/media/MediaResource;->player:Ljavax/microedition/media/Player;

    .line 52
    invoke-interface {v0}, Ljavax/microedition/media/Player;->realize()V
    :try_end_33
    .catchall {:try_start_28 .. :try_end_33} :catchall_37

    .line 53
    :try_start_33
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_46
    .catch Ljavax/microedition/media/MediaException; {:try_start_33 .. :try_end_36} :catch_41
    .catchall {:try_start_33 .. :try_end_36} :catchall_50

    goto :goto_4a

    :catchall_37
    move-exception v0

    .line 50
    :try_start_38
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_40

    :catchall_3c
    move-exception v1

    :try_start_3d
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_40
    throw v0
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_41} :catch_46
    .catch Ljavax/microedition/media/MediaException; {:try_start_3d .. :try_end_41} :catch_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_50

    :catch_41
    move-exception v0

    .line 56
    :try_start_42
    invoke-virtual {v0}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    goto :goto_4a

    :catch_46
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4a
    .catchall {:try_start_42 .. :try_end_4a} :catchall_50

    :goto_4a
    if-eqz p1, :cond_60

    .line 58
    :try_start_4c
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_5c

    goto :goto_60

    :catchall_50
    move-exception v0

    if-eqz p1, :cond_5b

    .line 46
    :try_start_53
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_57

    goto :goto_5b

    :catchall_57
    move-exception p1

    :try_start_58
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5b
    :goto_5b
    throw v0
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5c} :catch_5c

    :catch_5c
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_60
    :goto_60
    return-void
.end method

.method public constructor <init>([BLjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "disposition"
        }
    .end annotation

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/kddi/media/MediaResource;->player:Ljavax/microedition/media/Player;

    .line 65
    iput-object p2, p0, Lcom/kddi/media/MediaResource;->type:Ljava/lang/String;

    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_7a

    goto :goto_3f

    :sswitch_14
    const-string v0, "devmfan"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    goto :goto_3f

    :cond_1d
    const/4 v1, 0x3

    goto :goto_3f

    :sswitch_1f
    const-string v0, "devm53z"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_28

    goto :goto_3f

    :cond_28
    const/4 v1, 0x2

    goto :goto_3f

    :sswitch_2a
    const-string v0, "devm39z"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_33

    goto :goto_3f

    :cond_33
    const/4 v1, 0x1

    goto :goto_3f

    :sswitch_35
    const-string v0, "dev4anm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3e

    goto :goto_3f

    :cond_3e
    const/4 v1, 0x0

    :goto_3f
    packed-switch v1, :pswitch_data_8c

    goto :goto_78

    .line 72
    :pswitch_43
    const-string p2, "audio/midi"

    .line 74
    :try_start_45
    new-instance v0, Ljavax/microedition/media/MMFConverter;

    invoke-direct {v0}, Ljavax/microedition/media/MMFConverter;-><init>()V

    .line 75
    invoke-virtual {v0, p1}, Ljavax/microedition/media/MMFConverter;->convertToMDI([B)[B

    move-result-object p1
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_4e} :catch_74

    .line 76
    :try_start_4e
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_53} :catch_6f
    .catch Ljavax/microedition/media/MediaException; {:try_start_4e .. :try_end_53} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_53} :catch_74

    .line 77
    :try_start_53
    invoke-static {v0, p2}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Lcom/kddi/media/MediaResource;->player:Ljavax/microedition/media/Player;

    .line 78
    invoke-interface {p1}, Ljavax/microedition/media/Player;->realize()V
    :try_end_5c
    .catchall {:try_start_53 .. :try_end_5c} :catchall_60

    .line 79
    :try_start_5c
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_5f} :catch_6f
    .catch Ljavax/microedition/media/MediaException; {:try_start_5c .. :try_end_5f} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5f} :catch_74

    goto :goto_78

    :catchall_60
    move-exception p1

    .line 76
    :try_start_61
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_69

    :catchall_65
    move-exception p2

    :try_start_66
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_69
    throw p1
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_6a} :catch_6f
    .catch Ljavax/microedition/media/MediaException; {:try_start_66 .. :try_end_6a} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_6a} :catch_74

    :catch_6a
    move-exception p1

    .line 82
    :try_start_6b
    invoke-virtual {p1}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    goto :goto_78

    :catch_6f
    move-exception p1

    .line 80
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_73} :catch_74

    goto :goto_78

    :catch_74
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_78
    return-void

    nop

    :sswitch_data_7a
    .sparse-switch
        0x5ce08ec1 -> :sswitch_35
        0x5cf9c4dc -> :sswitch_2a
        0x5cf9cba4 -> :sswitch_1f
        0x5cfa891b -> :sswitch_14
    .end sparse-switch

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_43
    .end packed-switch
.end method


# virtual methods
.method public _getPlayer()Ljavax/microedition/media/Player;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/kddi/media/MediaResource;->player:Ljavax/microedition/media/Player;

    return-object v0
.end method

.method public dispose()V
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/kddi/media/MediaResource;->player:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_a

    .line 102
    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcom/kddi/media/MediaResource;->player:Ljavax/microedition/media/Player;

    :cond_a
    return-void
.end method

.method public getPlayer()[Lcom/kddi/media/MediaPlayerBox;
    .registers 2

    const/4 v0, 0x0

    .line 93
    new-array v0, v0, [Lcom/kddi/media/MediaPlayerBox;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .registers 2

    .line 97
    iget-object v0, p0, Lcom/kddi/media/MediaResource;->type:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 109
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
