.class public Lru/woesss/j2me/mmapi/protocol/device/DeviceDataSource;
.super Ljavax/microedition/media/protocol/DataSource;
.source "DeviceDataSource.java"


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locator"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1}, Ljavax/microedition/media/protocol/DataSource;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "device://midi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "device://tone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 37
    const-string p1, "audio/x-tone-seq"

    iput-object p1, p0, Lru/woesss/j2me/mmapi/protocol/device/DeviceDataSource;->type:Ljava/lang/String;

    return-void

    .line 40
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 34
    :cond_21
    const-string p1, "audio/midi"

    iput-object p1, p0, Lru/woesss/j2me/mmapi/protocol/device/DeviceDataSource;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public connect()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public disconnect()V
    .registers 1

    return-void
.end method

.method public getContentType()Ljava/lang/String;
    .registers 2

    .line 46
    iget-object v0, p0, Lru/woesss/j2me/mmapi/protocol/device/DeviceDataSource;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "control"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getControls()[Ljavax/microedition/media/Control;
    .registers 2

    const/4 v0, 0x0

    .line 76
    new-array v0, v0, [Ljavax/microedition/media/Control;

    return-object v0
.end method

.method public getStreams()[Ljavax/microedition/media/protocol/SourceStream;
    .registers 2

    const/4 v0, 0x0

    .line 71
    new-array v0, v0, [Ljavax/microedition/media/protocol/SourceStream;

    return-object v0
.end method

.method public start()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public stop()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
