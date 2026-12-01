.class public Lcom/sprintpcs/media/Clip;
.super Ljava/lang/Object;
.source "Clip.java"


# instance fields
.field private contentType:Ljava/lang/String;

.field private data:[B

.field private priority:I

.field private str:Ljava/lang/String;

.field private vibration:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "str",
            "contentType",
            "priority",
            "vibration"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sprintpcs/media/Clip;->str:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Lcom/sprintpcs/media/Clip;->contentType:Ljava/lang/String;

    .line 36
    iput p3, p0, Lcom/sprintpcs/media/Clip;->priority:I

    .line 37
    iput p4, p0, Lcom/sprintpcs/media/Clip;->vibration:I

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "contentType",
            "priority",
            "vibration"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sprintpcs/media/Clip;->data:[B

    .line 42
    iput-object p2, p0, Lcom/sprintpcs/media/Clip;->contentType:Ljava/lang/String;

    .line 43
    iput p3, p0, Lcom/sprintpcs/media/Clip;->priority:I

    .line 44
    iput p4, p0, Lcom/sprintpcs/media/Clip;->vibration:I

    return-void
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .registers 2

    .line 48
    iget-object v0, p0, Lcom/sprintpcs/media/Clip;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method protected getPlayer()Ljavax/microedition/media/Player;
    .registers 3

    .line 58
    :try_start_0
    iget-object v0, p0, Lcom/sprintpcs/media/Clip;->data:[B

    if-eqz v0, :cond_12

    .line 59
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/sprintpcs/media/Clip;->data:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v1, p0, Lcom/sprintpcs/media/Clip;->contentType:Ljava/lang/String;

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    return-object v0

    .line 61
    :cond_12
    iget-object v0, p0, Lcom/sprintpcs/media/Clip;->str:Ljava/lang/String;

    invoke-static {v0}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_18} :catch_20
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_18} :catch_19

    return-object v0

    :catch_19
    move-exception v0

    .line 66
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_20
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getPriority()I
    .registers 2

    .line 72
    iget v0, p0, Lcom/sprintpcs/media/Clip;->priority:I

    return v0
.end method

.method public getStateString()Ljava/lang/String;
    .registers 2

    .line 52
    const-string v0, "Inactive"

    return-object v0
.end method

.method protected getVibration()I
    .registers 2

    .line 76
    iget v0, p0, Lcom/sprintpcs/media/Clip;->vibration:I

    return v0
.end method
