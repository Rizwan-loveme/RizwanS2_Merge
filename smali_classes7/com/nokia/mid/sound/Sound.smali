.class public Lcom/nokia/mid/sound/Sound;
.super Ljava/lang/Object;
.source "Sound.java"


# static fields
.field public static final FORMAT_TONE:I = 0x1

.field public static final FORMAT_WAV:I = 0x5

.field private static final FREQ_TABLE:[S

.field public static final SOUND_PLAYING:I = 0x0

.field public static final SOUND_STOPPED:I = 0x1

.field public static final SOUND_UNINITIALIZED:I = 0x3

.field private static final TAG:Ljava/lang/String; = "Nokia.Sound"


# instance fields
.field private gain:I

.field private player:Ljavax/microedition/media/Player;

.field private final playerListener:Ljavax/microedition/media/PlayerListener;

.field private soundListener:Lcom/nokia/mid/sound/SoundListener;

.field private state:I


# direct methods
.method public static synthetic $r8$lambda$Pf54XCuzjsW2cFaVl_fsU3UlOiA(Lcom/nokia/mid/sound/Sound;Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/nokia/mid/sound/Sound;->lambda$new$0(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x80

    .line 43
    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Lcom/nokia/mid/sound/Sound;->FREQ_TABLE:[S

    return-void

    :array_a
    .array-data 2
        0x0s
        0x6s
        0x7s
        0x8s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
        0xes
        0xfs
        0x10s
        0x11s
        0x12s
        0x13s
        0x15s
        0x16s
        0x17s
        0x18s
        0x1as
        0x1bs
        0x1ds
        0x1es
        0x20s
        0x22s
        0x24s
        0x26s
        0x29s
        0x2bs
        0x2ds
        0x30s
        0x33s
        0x36s
        0x39s
        0x3cs
        0x40s
        0x44s
        0x48s
        0x4cs
        0x51s
        0x55s
        0x5as
        0x60s
        0x65s
        0x6bs
        0x72s
        0x78s
        0x80s
        0x87s
        0x8fs
        0x98s
        0xa1s
        0xaas
        0xb4s
        0xbfs
        0xcas
        0xd6s
        0xe3s
        0xf0s
        0xffs
        0x10es
        0x11es
        0x12fs
        0x141s
        0x154s
        0x168s
        0x17ds
        0x194s
        0x1acs
        0x1c5s
        0x1e0s
        0x1fds
        0x21bs
        0x23bs
        0x25ds
        0x281s
        0x2a7s
        0x2cfs
        0x2fas
        0x327s
        0x357s
        0x38as
        0x3c0s
        0x3f9s
        0x436s
        0x476s
        0x4bas
        0x502s
        0x54es
        0x59es
        0x5f4s
        0x64es
        0x6aes
        0x714s
        0x780s
        0x7f2s
        0x86bs
        0x8ebs
        0x973s
        0xa03s
        0xa9bs
        0xb3cs
        0xbe7s
        0xc9cs
        0xd5cs
        0xe28s
        0xeffs
        0xfe3s
        0x10d5s
        0x11d5s
        0x12e5s
        0x1405s
        0x1535s
        0x1678s
        0x17ces
        0x1938s
        0x1ab8s
        0x1c4fs
        0x1dfes
        0x1fc6s
        0x21aas
        0x23aas
        0x25c9s
        0x2809s
        0x2a6as
        0x2cf0s
        0x2f9cs
        0x3270s
    .end array-data
.end method

.method public constructor <init>(IJ)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "freq",
            "duration"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lcom/nokia/mid/sound/Sound$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/nokia/mid/sound/Sound$$ExternalSyntheticLambda0;-><init>(Lcom/nokia/mid/sound/Sound;)V

    iput-object v0, p0, Lcom/nokia/mid/sound/Sound;->playerListener:Ljavax/microedition/media/PlayerListener;

    const/16 v0, 0xff

    .line 65
    iput v0, p0, Lcom/nokia/mid/sound/Sound;->gain:I

    .line 68
    invoke-virtual {p0, p1, p2, p3}, Lcom/nokia/mid/sound/Sound;->init(IJ)V

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "type"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lcom/nokia/mid/sound/Sound$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/nokia/mid/sound/Sound$$ExternalSyntheticLambda0;-><init>(Lcom/nokia/mid/sound/Sound;)V

    iput-object v0, p0, Lcom/nokia/mid/sound/Sound;->playerListener:Ljavax/microedition/media/PlayerListener;

    const/16 v0, 0xff

    .line 65
    iput v0, p0, Lcom/nokia/mid/sound/Sound;->gain:I

    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/nokia/mid/sound/Sound;->init([BI)V

    return-void
.end method

.method private static convertFreqToNote(I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "freq"
        }
    .end annotation

    .line 205
    sget-object v0, Lcom/nokia/mid/sound/Sound;->FREQ_TABLE:[S

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_6
    if-gt v1, v0, :cond_1d

    add-int v2, v1, v0

    shr-int/lit8 v2, v2, 0x1

    .line 209
    sget-object v3, Lcom/nokia/mid/sound/Sound;->FREQ_TABLE:[S

    aget-short v3, v3, v2

    if-le p0, v3, :cond_16

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_6

    :cond_16
    if-ge p0, v3, :cond_1c

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_6

    :cond_1c
    return v2

    .line 220
    :cond_1d
    sget-object v0, Lcom/nokia/mid/sound/Sound;->FREQ_TABLE:[S

    add-int/lit8 v2, v1, -0x1

    aget-short v2, v0, v2

    aget-short v0, v0, v1

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x1

    if-ge p0, v0, :cond_2c

    add-int/lit8 v1, v1, -0x1

    :cond_2c
    return v1
.end method

.method public static getConcurrentSoundCount(I)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public static getSupportedFormats()[I
    .registers 2

    const/4 v0, 0x1

    const/4 v1, 0x5

    .line 80
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$new$0(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 p3, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch p1, :sswitch_data_4a

    goto :goto_3a

    :sswitch_f
    const-string p1, "endOfMedia"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_3a

    :cond_18
    move v2, p3

    goto :goto_3a

    :sswitch_1a
    const-string p1, "closed"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_3a

    :cond_23
    const/4 v2, 0x2

    goto :goto_3a

    :sswitch_25
    const-string p1, "stopped"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_3a

    :cond_2e
    move v2, v0

    goto :goto_3a

    :sswitch_30
    const-string p1, "started"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto :goto_3a

    :cond_39
    move v2, v1

    :goto_3a
    packed-switch v2, :pswitch_data_5c

    return-void

    .line 58
    :pswitch_3e
    invoke-direct {p0, p3}, Lcom/nokia/mid/sound/Sound;->postEvent(I)V

    return-void

    .line 56
    :pswitch_42
    invoke-direct {p0, v0}, Lcom/nokia/mid/sound/Sound;->postEvent(I)V

    return-void

    .line 57
    :pswitch_46
    invoke-direct {p0, v1}, Lcom/nokia/mid/sound/Sound;->postEvent(I)V

    return-void

    :sswitch_data_4a
    .sparse-switch
        -0x7114bf7f -> :sswitch_30
        -0x70506e33 -> :sswitch_25
        -0x50ea1e94 -> :sswitch_1a
        -0x50220d0e -> :sswitch_f
    .end sparse-switch

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_46
        :pswitch_42
        :pswitch_3e
        :pswitch_42
    .end packed-switch
.end method

.method private postEvent(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 197
    iput p1, p0, Lcom/nokia/mid/sound/Sound;->state:I

    .line 198
    iget-object v0, p0, Lcom/nokia/mid/sound/Sound;->soundListener:Lcom/nokia/mid/sound/SoundListener;

    if-eqz v0, :cond_9

    .line 199
    invoke-interface {v0, p0, p1}, Lcom/nokia/mid/sound/SoundListener;->soundStateChanged(Lcom/nokia/mid/sound/Sound;I)V

    :cond_9
    return-void
.end method


# virtual methods
.method public getGain()I
    .registers 2

    .line 84
    iget v0, p0, Lcom/nokia/mid/sound/Sound;->gain:I

    return v0
.end method

.method public getState()I
    .registers 2

    .line 88
    iget v0, p0, Lcom/nokia/mid/sound/Sound;->state:I

    return v0
.end method

.method public init(IJ)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "freq",
            "duration"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_5d

    if-ltz p1, :cond_49

    .line 95
    sget-object v0, Lcom/nokia/mid/sound/Sound;->FREQ_TABLE:[S

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-short v0, v0, v1

    if-gt p1, v0, :cond_49

    .line 100
    :try_start_11
    iget-object v0, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_18

    .line 101
    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    .line 103
    :cond_18
    invoke-static {p1}, Lcom/nokia/mid/sound/Sound;->convertFreqToNote(I)I

    move-result p1

    long-to-int p2, p2

    const/16 p3, 0x64

    .line 104
    invoke-static {p1, p2, p3}, Ljavax/microedition/media/tone/ToneManager;->createPlayer(III)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    .line 105
    instance-of p2, p1, Ljavax/microedition/media/control/VolumeControl;

    if-eqz p2, :cond_33

    check-cast p1, Ljavax/microedition/media/control/VolumeControl;

    .line 106
    iget p2, p0, Lcom/nokia/mid/sound/Sound;->gain:I

    mul-int/2addr p2, p3

    div-int/lit16 p2, p2, 0xff

    invoke-interface {p1, p2}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    .line 108
    :cond_33
    iget-object p1, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    iget-object p2, p0, Lcom/nokia/mid/sound/Sound;->playerListener:Ljavax/microedition/media/PlayerListener;

    invoke-interface {p1, p2}, Ljavax/microedition/media/Player;->addPlayerListener(Ljavax/microedition/media/PlayerListener;)V

    .line 109
    iput v2, p0, Lcom/nokia/mid/sound/Sound;->state:I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_3c} :catch_3d

    return-void

    :catch_3d
    move-exception p1

    .line 111
    const-string p2, "Nokia.Sound"

    const-string p3, "init(freq): "

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x3

    .line 112
    iput p1, p0, Lcom/nokia/mid/sound/Sound;->state:I

    return-void

    .line 96
    :cond_49
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "freq = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 93
    :cond_5d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duration = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public init([BI)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "type"
        }
    .end annotation

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_12

    const/4 v1, 0x5

    if-ne p2, v1, :cond_c

    .line 126
    :try_start_9
    const-string p2, "audio/wav"

    goto :goto_17

    .line 127
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 123
    :cond_12
    invoke-static {p1}, Lcom/nokia/mid/sound/ToneVerifier;->fix([B)V

    .line 124
    const-string p2, "audio/midi"

    .line 129
    :goto_17
    iget-object v1, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    if-eqz v1, :cond_1e

    .line 130
    invoke-interface {v1}, Ljavax/microedition/media/Player;->close()V

    .line 132
    :cond_1e
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1, p2}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    .line 133
    instance-of p2, p1, Ljavax/microedition/media/control/VolumeControl;

    if-eqz p2, :cond_38

    check-cast p1, Ljavax/microedition/media/control/VolumeControl;

    .line 134
    iget p2, p0, Lcom/nokia/mid/sound/Sound;->gain:I

    mul-int/lit8 p2, p2, 0x64

    div-int/lit16 p2, p2, 0xff

    invoke-interface {p1, p2}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    .line 136
    :cond_38
    iget-object p1, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    iget-object p2, p0, Lcom/nokia/mid/sound/Sound;->playerListener:Ljavax/microedition/media/PlayerListener;

    invoke-interface {p1, p2}, Ljavax/microedition/media/Player;->addPlayerListener(Ljavax/microedition/media/PlayerListener;)V

    .line 137
    iput v0, p0, Lcom/nokia/mid/sound/Sound;->state:I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception p1

    .line 139
    const-string p2, "Nokia.Sound"

    const-string v0, "init(byte[]): "

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x3

    .line 140
    iput p1, p0, Lcom/nokia/mid/sound/Sound;->state:I

    return-void
.end method

.method public play(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loop"
        }
    .end annotation

    .line 146
    :try_start_0
    iget-object v0, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    .line 147
    iget-object v0, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    if-nez p1, :cond_a

    const/4 p1, -0x1

    :cond_a
    invoke-interface {v0, p1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    .line 148
    iget-object p1, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->prefetch()V

    .line 149
    iget-object p1, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljavax/microedition/media/Player;->setMediaTime(J)J

    .line 150
    iget-object p1, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->start()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception p1

    .line 152
    const-string v0, "Nokia.Sound"

    const-string v1, "play: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public release()V
    .registers 4

    .line 158
    :try_start_0
    iget-object v0, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 160
    const-string v1, "Nokia.Sound"

    const-string v2, "release: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public resume()V
    .registers 4

    .line 166
    :try_start_0
    iget-object v0, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 168
    const-string v1, "Nokia.Sound"

    const-string v2, "resume: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public setGain(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gain"
        }
    .end annotation

    const/16 v0, 0xff

    if-gez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_9

    :cond_6
    if-le p1, v0, :cond_9

    move p1, v0

    .line 178
    :cond_9
    :goto_9
    iput p1, p0, Lcom/nokia/mid/sound/Sound;->gain:I

    .line 179
    iget-object v1, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    instance-of v2, v1, Ljavax/microedition/media/control/VolumeControl;

    if-eqz v2, :cond_19

    check-cast v1, Ljavax/microedition/media/control/VolumeControl;

    mul-int/lit8 p1, p1, 0x64

    .line 180
    div-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    :cond_19
    return-void
.end method

.method public setSoundListener(Lcom/nokia/mid/sound/SoundListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 185
    iput-object p1, p0, Lcom/nokia/mid/sound/Sound;->soundListener:Lcom/nokia/mid/sound/SoundListener;

    return-void
.end method

.method public stop()V
    .registers 4

    .line 190
    :try_start_0
    iget-object v0, p0, Lcom/nokia/mid/sound/Sound;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 192
    const-string v1, "Nokia.Sound"

    const-string v2, "stop: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
