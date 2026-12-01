.class public Ljavax/microedition/media/RecordPlayer;
.super Ljavax/microedition/media/BasePlayer;
.source "RecordPlayer.java"

# interfaces
.implements Ljavax/microedition/media/control/RecordControl;


# static fields
.field private static final RECORD_CLOSED:I = 0x0

.field private static final RECORD_PREPARED:I = 0x1

.field private static final RECORD_STARTED:I = 0x2

.field private static final RECORD_STOPPED:I = 0x3


# instance fields
.field private outputFile:Ljava/io/File;

.field private recorder:Landroid/media/MediaRecorder;

.field private state:I

.field private stream:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 44
    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer;-><init>()V

    .line 45
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/RecordPlayer;->recorder:Landroid/media/MediaRecorder;

    const/4 v0, 0x0

    .line 46
    iput v0, p0, Ljavax/microedition/media/RecordPlayer;->state:I

    .line 47
    const-class v0, Ljavax/microedition/media/control/RecordControl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p0}, Ljavax/microedition/media/RecordPlayer;->addControl(Ljava/lang/String;Ljavax/microedition/media/Control;)V

    return-void
.end method

.method private prepare()V
    .registers 5

    .line 76
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/media/RecordPlayer;->recorder:Landroid/media/MediaRecorder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 77
    iget-object v0, p0, Ljavax/microedition/media/RecordPlayer;->recorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 78
    iget-object v0, p0, Ljavax/microedition/media/RecordPlayer;->recorder:Landroid/media/MediaRecorder;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 79
    const-string v0, "record"

    const-string v2, ".3gpp"

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/media/RecordPlayer;->outputFile:Ljava/io/File;

    .line 80
    iget-object v2, p0, Ljavax/microedition/media/RecordPlayer;->recorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Ljavax/microedition/media/RecordPlayer;->recorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 82
    iput v1, p0, Ljavax/microedition/media/RecordPlayer;->state:I
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public commit()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    invoke-virtual {p0}, Ljavax/microedition/media/RecordPlayer;->stopRecord()V

    .line 109
    iget v0, p0, Ljavax/microedition/media/RecordPlayer;->state:I

    if-eqz v0, :cond_23

    .line 110
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Ljavax/microedition/media/RecordPlayer;->outputFile:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 111
    iget-object v1, p0, Ljavax/microedition/media/RecordPlayer;->stream:Ljava/io/OutputStream;

    invoke-static {v0, v1}, Lru/playsoftware/j2meloader/util/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 112
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 113
    iget-object v0, p0, Ljavax/microedition/media/RecordPlayer;->stream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 114
    iget-object v0, p0, Ljavax/microedition/media/RecordPlayer;->outputFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    .line 115
    iput v0, p0, Ljavax/microedition/media/RecordPlayer;->state:I

    :cond_23
    return-void
.end method

.method public reset()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 126
    invoke-virtual {p0}, Ljavax/microedition/media/RecordPlayer;->stopRecord()V

    .line 128
    iget-object v0, p0, Ljavax/microedition/media/RecordPlayer;->outputFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 129
    invoke-direct {p0}, Ljavax/microedition/media/RecordPlayer;->prepare()V

    return-void
.end method

.method public setRecordLocation(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locator"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    if-eqz p1, :cond_1a

    .line 67
    iget v0, p0, Ljavax/microedition/media/RecordPlayer;->state:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    .line 70
    invoke-static {p1}, Ljavax/microedition/io/Connector;->openOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    iput-object p1, p0, Ljavax/microedition/media/RecordPlayer;->stream:Ljava/io/OutputStream;

    .line 71
    invoke-direct {p0}, Ljavax/microedition/media/RecordPlayer;->prepare()V

    return-void

    .line 68
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 65
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setRecordSizeLimit(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setRecordStream(Ljava/io/OutputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    if-eqz p1, :cond_16

    .line 55
    iget v0, p0, Ljavax/microedition/media/RecordPlayer;->state:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    .line 58
    iput-object p1, p0, Ljavax/microedition/media/RecordPlayer;->stream:Ljava/io/OutputStream;

    .line 59
    invoke-direct {p0}, Ljavax/microedition/media/RecordPlayer;->prepare()V

    return-void

    .line 56
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 53
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public startRecord()V
    .registers 3

    .line 90
    iget v0, p0, Ljavax/microedition/media/RecordPlayer;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    .line 93
    iget-object v0, p0, Ljavax/microedition/media/RecordPlayer;->recorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    const/4 v0, 0x2

    .line 94
    iput v0, p0, Ljavax/microedition/media/RecordPlayer;->state:I

    return-void

    .line 91
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public stopRecord()V
    .registers 3

    .line 99
    iget v0, p0, Ljavax/microedition/media/RecordPlayer;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    .line 100
    iget-object v0, p0, Ljavax/microedition/media/RecordPlayer;->recorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    const/4 v0, 0x3

    .line 101
    iput v0, p0, Ljavax/microedition/media/RecordPlayer;->state:I

    :cond_d
    return-void
.end method
