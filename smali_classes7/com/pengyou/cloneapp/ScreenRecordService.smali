.class public final Lcom/pengyou/cloneapp/ScreenRecordService;
.super Landroid/app/Service;
.source "ScreenRecordService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/ScreenRecordService$Companion;,
        Lcom/pengyou/cloneapp/ScreenRecordService$Saved;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenRecordService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenRecordService.kt\ncom/pengyou/cloneapp/ScreenRecordService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,409:1\n1#2:410\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 82\u00020\u0001:\u000289B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\"\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0016J\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0002J \u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010!\u001a\u00020\u001cH\u0002J\u0008\u0010\"\u001a\u00020\u001cH\u0002J\u0008\u0010#\u001a\u00020\u001cH\u0002J\u0008\u0010$\u001a\u00020\u001cH\u0002J\u0008\u0010%\u001a\u00020\u001cH\u0016J\u001a\u0010&\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\'H\u0002J\u0012\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020\u000fH\u0002J\u0008\u0010+\u001a\u00020\u001cH\u0002J\u0018\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020 H\u0002J\u0010\u00101\u001a\u00020-2\u0006\u00102\u001a\u00020)H\u0002J\u0018\u00103\u001a\u00020\u001c2\u0006\u00104\u001a\u00020\u00172\u0006\u00105\u001a\u00020-H\u0002J\u0010\u00106\u001a\u00020\u001c2\u0006\u00107\u001a\u00020/H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ScreenRecordService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "handler",
        "Landroid/os/Handler;",
        "projection",
        "Landroid/media/projection/MediaProjection;",
        "projectionCallback",
        "Landroid/media/projection/MediaProjection$Callback;",
        "recorder",
        "Landroid/media/MediaRecorder;",
        "virtualDisplay",
        "Landroid/hardware/display/VirtualDisplay;",
        "outFile",
        "Ljava/io/File;",
        "startedAt",
        "",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onStartCommand",
        "",
        "flags",
        "startId",
        "readData",
        "beginCapture",
        "",
        "code",
        "data",
        "mic",
        "",
        "finishRecording",
        "abortCapture",
        "releaseCapture",
        "endService",
        "onDestroy",
        "screenSize",
        "Lkotlin/Triple;",
        "saveToGallery",
        "Lcom/pengyou/cloneapp/ScreenRecordService$Saved;",
        "src",
        "createChannel",
        "buildNotification",
        "Landroid/app/Notification;",
        "text",
        "",
        "recording",
        "buildDoneNotification",
        "saved",
        "postNotification",
        "id",
        "n",
        "toast",
        "msg",
        "Companion",
        "Saved",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHANNEL_ID:Ljava/lang/String; = "screen_record"

.field public static final Companion:Lcom/pengyou/cloneapp/ScreenRecordService$Companion;

.field private static final EXTRA_CODE:Ljava/lang/String; = "result_code"

.field private static final EXTRA_DATA:Ljava/lang/String; = "result_data"

.field private static final EXTRA_MIC:Ljava/lang/String; = "with_mic"

.field private static final FOLDER:Ljava/lang/String; = "RizwanS2"

.field private static final MAX_SIDE:I = 0x780

.field private static final NOTIF_DONE_ID:I = 0x1c86

.field private static final NOTIF_ID:I = 0x1c85

.field private static final START_DELAY_MS:J = 0x5dcL

.field private static volatile isRecording:Z


# instance fields
.field private final handler:Landroid/os/Handler;

.field private outFile:Ljava/io/File;

.field private projection:Landroid/media/projection/MediaProjection;

.field private projectionCallback:Landroid/media/projection/MediaProjection$Callback;

.field private recorder:Landroid/media/MediaRecorder;

.field private startedAt:J

.field private virtualDisplay:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method public static synthetic $r8$lambda$6vfkvUYZK2D3DYkL0VJYco6q0a8(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/ScreenRecordService;->saveToGallery$lambda$8(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8t4g3qcAhMTpOZtMZKUjp5D9rZk(Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/io/File;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/ScreenRecordService;->finishRecording$lambda$2(Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K4iypsDRC0Az0IioAsH4YCaYybU(Lcom/pengyou/cloneapp/ScreenRecordService$Saved;Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/io/File;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/ScreenRecordService;->finishRecording$lambda$2$lambda$1(Lcom/pengyou/cloneapp/ScreenRecordService$Saved;Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qfwDBv9gPz3FR4ggH4wh3b_JoLk(Lcom/pengyou/cloneapp/ScreenRecordService;ILandroid/content/Intent;Z)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/ScreenRecordService;->onStartCommand$lambda$0(Lcom/pengyou/cloneapp/ScreenRecordService;ILandroid/content/Intent;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$x01yiNWSOsEYB5t5calDsyJ0ZPY(Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/ScreenRecordService;->toast$lambda$10(Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/ScreenRecordService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/ScreenRecordService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/ScreenRecordService;->Companion:Lcom/pengyou/cloneapp/ScreenRecordService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 50
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 86
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->handler:Landroid/os/Handler;

    return-void
.end method

.method private final abortCapture()V
    .registers 3

    const/4 v0, 0x0

    .line 236
    sput-boolean v0, Lcom/pengyou/cloneapp/ScreenRecordService;->isRecording:Z

    .line 237
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 238
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->releaseCapture()V

    .line 239
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->outFile:Ljava/io/File;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 240
    :cond_13
    iput-object v1, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->outFile:Ljava/io/File;

    .line 241
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->endService()V

    return-void
.end method

.method public static final synthetic access$finishRecording(Lcom/pengyou/cloneapp/ScreenRecordService;)V
    .registers 1

    .line 50
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->finishRecording()V

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/pengyou/cloneapp/ScreenRecordService;)Landroid/os/Handler;
    .registers 1

    .line 50
    iget-object p0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$isRecording$cp()Z
    .registers 1

    .line 50
    sget-boolean v0, Lcom/pengyou/cloneapp/ScreenRecordService;->isRecording:Z

    return v0
.end method

.method private final beginCapture(ILandroid/content/Intent;Z)V
    .registers 23

    move-object/from16 v1, p0

    const-string v0, "REC_"

    .line 145
    sget-boolean v2, Lcom/pengyou/cloneapp/ScreenRecordService;->isRecording:Z

    if-nez v2, :cond_9

    return-void

    .line 147
    :cond_9
    :try_start_9
    const-string v2, "media_projection"

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/ScreenRecordService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/media/projection/MediaProjectionManager;

    move/from16 v3, p1

    move-object/from16 v4, p2

    .line 148
    invoke-virtual {v2, v3, v4}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v3

    if-eqz v3, :cond_119

    .line 150
    iput-object v3, v1, Lcom/pengyou/cloneapp/ScreenRecordService;->projection:Landroid/media/projection/MediaProjection;

    .line 152
    new-instance v2, Lcom/pengyou/cloneapp/ScreenRecordService$beginCapture$cb$1;

    invoke-direct {v2, v1}, Lcom/pengyou/cloneapp/ScreenRecordService$beginCapture$cb$1;-><init>(Lcom/pengyou/cloneapp/ScreenRecordService;)V

    .line 155
    move-object v4, v2

    check-cast v4, Landroid/media/projection/MediaProjection$Callback;

    iput-object v4, v1, Lcom/pengyou/cloneapp/ScreenRecordService;->projectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 156
    check-cast v2, Landroid/media/projection/MediaProjection$Callback;

    iget-object v4, v1, Lcom/pengyou/cloneapp/ScreenRecordService;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v2, v4}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 158
    invoke-direct {v1}, Lcom/pengyou/cloneapp/ScreenRecordService;->screenSize()Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 159
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/ScreenRecordService;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_61

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/ScreenRecordService;->getCacheDir()Ljava/io/File;

    move-result-object v2

    .line 160
    :cond_61
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 161
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string/jumbo v8, "yyyyMMdd_HHmmss"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 162
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 163
    iput-object v8, v1, Lcom/pengyou/cloneapp/ScreenRecordService;->outFile:Ljava/io/File;

    .line 166
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_a0

    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()V

    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/media/MediaRecorder;

    move-result-object v0

    goto :goto_a5

    :cond_a0
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    :goto_a5
    const/4 v2, 0x1

    if-eqz p3, :cond_ab

    .line 167
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    :cond_ab
    const/4 v4, 0x2

    .line 168
    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 169
    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 170
    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    const/4 v4, 0x3

    if-eqz p3, :cond_c7

    .line 172
    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    const v9, 0x1f400

    .line 173
    invoke-virtual {v0, v9}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    const v9, 0xac44

    .line 174
    invoke-virtual {v0, v9}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 176
    :cond_c7
    invoke-virtual {v0, v5, v6}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    const/16 v9, 0x1e

    .line 177
    invoke-virtual {v0, v9}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    int-to-long v9, v5

    int-to-long v11, v6

    mul-long/2addr v9, v11

    int-to-long v11, v4

    mul-long v13, v9, v11

    const-wide/32 v15, 0x1e8480

    const-wide/32 v17, 0xf42400

    .line 178
    invoke-static/range {v13 .. v18}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v9

    long-to-int v4, v9

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 179
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 181
    iput-object v0, v1, Lcom/pengyou/cloneapp/ScreenRecordService;->recorder:Landroid/media/MediaRecorder;

    .line 184
    const-string v4, "RizwanS2Recorder"

    .line 186
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v8, 0x10

    .line 183
    invoke-virtual/range {v3 .. v11}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v3

    iput-object v3, v1, Lcom/pengyou/cloneapp/ScreenRecordService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 188
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/pengyou/cloneapp/ScreenRecordService;->startedAt:J

    if-eqz p3, :cond_10d

    .line 190
    const-string v0, "Recording screen + microphone"

    goto :goto_10f

    :cond_10d
    const-string v0, "Recording screen"

    :goto_10f
    invoke-direct {v1, v0, v2}, Lcom/pengyou/cloneapp/ScreenRecordService;->buildNotification(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v0

    const/16 v2, 0x1c85

    invoke-direct {v1, v2, v0}, Lcom/pengyou/cloneapp/ScreenRecordService;->postNotification(ILandroid/app/Notification;)V

    return-void

    .line 149
    :cond_119
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Screen capture permission was not granted"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_121} :catch_121

    :catch_121
    move-exception v0

    .line 192
    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v3, "beginCapture failed"

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    const-string v5, "Recorder"

    invoke-virtual {v2, v5, v3, v4}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_13c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Could not start recording: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/pengyou/cloneapp/ScreenRecordService;->toast(Ljava/lang/String;)V

    .line 194
    invoke-direct {v1}, Lcom/pengyou/cloneapp/ScreenRecordService;->abortCapture()V

    return-void
.end method

.method private final buildDoneNotification(Lcom/pengyou/cloneapp/ScreenRecordService$Saved;)Landroid/app/Notification;
    .registers 7

    .line 378
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "screen_record"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f08017e

    .line 379
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 380
    const-string v2, "Screen recording saved"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 381
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;->getWhere()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 382
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v3, -0x1

    .line 383
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v3, "setPriority(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_58

    .line 385
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 386
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;->getUri()Landroid/net/Uri;

    move-result-object p1

    const-string/jumbo v4, "video/mp4"

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x10000001

    .line 387
    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0xc000000

    .line 390
    invoke-static {v1, v2, v3, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 389
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 396
    :cond_58
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final buildNotification(Ljava/lang/String;Z)Landroid/app/Notification;
    .registers 8

    .line 357
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 358
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/pengyou/cloneapp/ScreenRecordService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/pengyou/cloneapp/ScreenRecordService;->Companion:Lcom/pengyou/cloneapp/ScreenRecordService$Companion;

    # invokes: Lcom/pengyou/cloneapp/ScreenRecordService$Companion;->actionStop(Landroid/content/Context;)Ljava/lang/String;
    invoke-static {v2, v0}, Lcom/pengyou/cloneapp/ScreenRecordService$Companion;->access$actionStop(Lcom/pengyou/cloneapp/ScreenRecordService$Companion;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    .line 356
    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 361
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    const-string v3, "screen_record"

    invoke-direct {v2, v0, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f08017e

    .line 362
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 363
    const-string v3, "RizwanS2 Screen Recorder"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 364
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 v2, 0x1

    .line 365
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 366
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 367
    const-string v3, "service"

    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 v3, -0x1

    .line 368
    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string v3, "setPriority(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_69

    .line 370
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setUsesChronometer(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    iget-wide v3, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->startedAt:J

    invoke-virtual {p2, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 371
    const-string p2, "Stop"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 372
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 374
    :cond_69
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final createChannel()V
    .registers 6

    .line 348
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ScreenRecordService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 350
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Screen recorder"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const-string v4, "screen_record"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 349
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final endService()V
    .registers 2

    const/4 v0, 0x1

    .line 261
    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ScreenRecordService;->stopForeground(I)V

    .line 263
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->stopSelf()V

    return-void
.end method

.method private final finishRecording()V
    .registers 8

    .line 200
    sget-boolean v0, Lcom/pengyou/cloneapp/ScreenRecordService;->isRecording:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 201
    sput-boolean v0, Lcom/pengyou/cloneapp/ScreenRecordService;->isRecording:Z

    .line 202
    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->handler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 204
    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->recorder:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_17

    .line 207
    :try_start_12
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_15} :catch_17

    const/4 v3, 0x1

    goto :goto_18

    :catch_17
    :cond_17
    move v3, v0

    .line 209
    :goto_18
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->releaseCapture()V

    .line 211
    iget-object v4, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->outFile:Ljava/io/File;

    .line 212
    iput-object v2, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->outFile:Ljava/io/File;

    if-eqz v3, :cond_4d

    if-eqz v4, :cond_4d

    .line 213
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-nez v2, :cond_34

    goto :goto_4d

    .line 220
    :cond_34
    const-string v1, "Saving recording\u2026"

    invoke-direct {p0, v1, v0}, Lcom/pengyou/cloneapp/ScreenRecordService;->buildNotification(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x1c85

    invoke-direct {p0, v1, v0}, Lcom/pengyou/cloneapp/ScreenRecordService;->postNotification(ILandroid/app/Notification;)V

    .line 221
    new-instance v0, Ljava/lang/Thread;

    .line 232
    new-instance v1, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, v4}, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda7;-><init>(Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/io/File;)V

    .line 221
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 232
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_4d
    :goto_4d
    if-eqz v4, :cond_52

    .line 214
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_52
    if-eqz v1, :cond_59

    .line 215
    const-string v0, "Recording was too short to save"

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/ScreenRecordService;->toast(Ljava/lang/String;)V

    .line 216
    :cond_59
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->endService()V

    return-void
.end method

.method private static final finishRecording$lambda$2(Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/io/File;)V
    .registers 5

    .line 222
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ScreenRecordService;->saveToGallery(Ljava/io/File;)Lcom/pengyou/cloneapp/ScreenRecordService$Saved;

    move-result-object v0

    .line 223
    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0, p0, p1}, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda8;-><init>(Lcom/pengyou/cloneapp/ScreenRecordService$Saved;Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final finishRecording$lambda$2$lambda$1(Lcom/pengyou/cloneapp/ScreenRecordService$Saved;Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/io/File;)V
    .registers 5

    if-eqz p0, :cond_21

    .line 225
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;->getWhere()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Recording saved: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/pengyou/cloneapp/ScreenRecordService;->toast(Ljava/lang/String;)V

    const/16 p2, 0x1c86

    .line 226
    invoke-direct {p1, p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->buildDoneNotification(Lcom/pengyou/cloneapp/ScreenRecordService$Saved;)Landroid/app/Notification;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->postNotification(ILandroid/app/Notification;)V

    goto :goto_36

    .line 228
    :cond_21
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Could not copy to gallery. File kept at: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->toast(Ljava/lang/String;)V

    .line 230
    :goto_36
    invoke-direct {p1}, Lcom/pengyou/cloneapp/ScreenRecordService;->endService()V

    return-void
.end method

.method private static final onStartCommand$lambda$0(Lcom/pengyou/cloneapp/ScreenRecordService;ILandroid/content/Intent;Z)V
    .registers 4

    .line 135
    invoke-direct {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/ScreenRecordService;->beginCapture(ILandroid/content/Intent;Z)V

    return-void
.end method

.method private final postNotification(ILandroid/app/Notification;)V
    .registers 5

    .line 401
    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ScreenRecordService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_10

    :catch_10
    return-void
.end method

.method private final readData(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 6

    .line 141
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "result_data"

    const/4 v3, 0x0

    if-lt v0, v1, :cond_15

    if-eqz p1, :cond_14

    const-class v0, Landroid/content/Intent;

    invoke-static {p1, v2, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    return-object p1

    :cond_14
    return-object v3

    :cond_15
    if-eqz p1, :cond_1e

    .line 142
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    return-object p1

    :cond_1e
    return-object v3
.end method

.method private final releaseCapture()V
    .registers 4

    .line 245
    :try_start_0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->recorder:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    .line 246
    :catch_7
    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->recorder:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e} :catch_e

    :catch_e
    :cond_e
    const/4 v0, 0x0

    .line 247
    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->recorder:Landroid/media/MediaRecorder;

    .line 248
    :try_start_11
    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_18} :catch_18

    .line 249
    :catch_18
    :cond_18
    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 250
    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->projection:Landroid/media/projection/MediaProjection;

    if-eqz v1, :cond_28

    .line 252
    iget-object v2, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->projectionCallback:Landroid/media/projection/MediaProjection$Callback;

    if-eqz v2, :cond_25

    :try_start_22
    invoke-virtual {v1, v2}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_25

    .line 253
    :catch_25
    :cond_25
    :try_start_25
    invoke-virtual {v1}, Landroid/media/projection/MediaProjection;->stop()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_28

    .line 255
    :catch_28
    :cond_28
    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->projectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 256
    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->projection:Landroid/media/projection/MediaProjection;

    return-void
.end method

.method private final saveToGallery(Ljava/io/File;)Lcom/pengyou/cloneapp/ScreenRecordService$Saved;
    .registers 15

    .line 303
    const-string v0, "is_pending"

    const/4 v1, 0x0

    .line 304
    :try_start_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_5} :catch_106

    const/16 v3, 0x1d

    const-string v4, "Movies/RizwanS2"

    const/4 v5, 0x1

    const-string/jumbo v6, "video/mp4"

    if-lt v2, v3, :cond_b0

    .line 305
    :try_start_f
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 306
    const-string v3, "_display_name"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    const-string v3, "mime_type"

    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    const-string v3, "relative_path"

    sget-object v6, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/RizwanS2"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 311
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v5, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_4b} :catch_106

    if-nez v2, :cond_4e

    return-object v1

    .line 314
    :cond_4e
    :try_start_4e
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_a0

    check-cast v3, Ljava/io/Closeable;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_5a} :catch_a8

    :try_start_5a
    move-object v5, v3

    check-cast v5, Ljava/io/OutputStream;

    new-instance v6, Ljava/io/FileInputStream;

    .line 315
    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v6, Ljava/io/Closeable;
    :try_end_64
    .catchall {:try_start_5a .. :try_end_64} :catchall_98

    :try_start_64
    move-object v7, v6

    check-cast v7, Ljava/io/FileInputStream;

    check-cast v7, Ljava/io/InputStream;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v5, v9, v8, v1}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_6e
    .catchall {:try_start_64 .. :try_end_6e} :catchall_90

    :try_start_6e
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_98

    .line 314
    :try_start_71
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 317
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 318
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_87} :catch_a8

    .line 323
    :try_start_87
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 324
    new-instance p1, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;

    invoke-direct {p1, v2, v4}, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;-><init>(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8f} :catch_106

    return-object p1

    :catchall_90
    move-exception v0

    move-object p1, v0

    .line 315
    :try_start_92
    throw p1
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_93

    :catchall_93
    move-exception v0

    :try_start_94
    invoke-static {v6, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_98

    :catchall_98
    move-exception v0

    move-object p1, v0

    .line 314
    :try_start_9a
    throw p1
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_9b

    :catchall_9b
    move-exception v0

    :try_start_9c
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 316
    :cond_a0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot open output"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_a8} :catch_a8

    .line 320
    :catch_a8
    :try_start_a8
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v2, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_af} :catch_af

    :catch_af
    return-object v1

    .line 327
    :cond_b0
    :try_start_b0
    new-instance v0, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "RizwanS2"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 328
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 329
    new-instance v8, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v7, p1

    .line 330
    invoke-static/range {v7 .. v12}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 331
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 332
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 333
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 334
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda10;

    invoke-direct {v6, p1, v0}, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v2, v3, v5, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 338
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3

    invoke-virtual {v0, v5, v6, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 339
    new-instance v0, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-direct {v0, p1, v4}, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;-><init>(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_105} :catch_106

    return-object v0

    :catch_106
    return-object v1
.end method

.method private static final saveToGallery$lambda$8(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    .line 335
    iput-object p3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 336
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final screenSize()Lkotlin/Triple;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 279
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ScreenRecordService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    .line 282
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2a

    .line 283
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_3d

    .line 286
    :cond_2a
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 287
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 288
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    move v4, v1

    move v1, v0

    move v0, v4

    .line 290
    :goto_3d
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x780

    if-le v2, v3, :cond_4f

    const/high16 v3, 0x44f00000    # 1920.0f

    int-to-float v2, v2

    div-float/2addr v3, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    :cond_4f
    const/4 v2, 0x2

    .line 295
    div-int/2addr v1, v2

    mul-int/2addr v1, v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 296
    div-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 297
    new-instance v2, Lkotlin/Triple;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final toast(Ljava/lang/String;)V
    .registers 4

    .line 406
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda9;-><init>(Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final toast$lambda$10(Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/lang/String;)V
    .registers 4

    .line 406
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .registers 3

    .line 267
    sget-boolean v0, Lcom/pengyou/cloneapp/ScreenRecordService;->isRecording:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    .line 268
    sput-boolean v0, Lcom/pengyou/cloneapp/ScreenRecordService;->isRecording:Z

    .line 269
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 270
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->releaseCapture()V

    .line 272
    :cond_10
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 11

    .line 97
    sget-object p2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const/4 p3, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_a
    move-object v0, p3

    :goto_b
    sget-boolean v1, Lcom/pengyou/cloneapp/ScreenRecordService;->isRecording:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onStartCommand action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " recording="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-virtual {p2, v1, v0}, Lcom/pengyou/cloneapp/AppLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2e

    .line 98
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    :cond_2e
    sget-object p2, Lcom/pengyou/cloneapp/ScreenRecordService;->Companion:Lcom/pengyou/cloneapp/ScreenRecordService$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    # invokes: Lcom/pengyou/cloneapp/ScreenRecordService$Companion;->actionStop(Landroid/content/Context;)Ljava/lang/String;
    invoke-static {p2, v0}, Lcom/pengyou/cloneapp/ScreenRecordService$Companion;->access$actionStop(Lcom/pengyou/cloneapp/ScreenRecordService$Companion;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x2

    if-eqz p2, :cond_42

    .line 99
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->finishRecording()V

    return p3

    .line 102
    :cond_42
    sget-boolean p2, Lcom/pengyou/cloneapp/ScreenRecordService;->isRecording:Z

    if-eqz p2, :cond_47

    return p3

    :cond_47
    const/4 p2, 0x0

    if-eqz p1, :cond_51

    .line 104
    const-string v2, "result_code"

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_52

    :cond_51
    move v2, p2

    .line 105
    :goto_52
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ScreenRecordService;->readData(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_5c

    .line 107
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->stopSelf()V

    return p3

    :cond_5c
    const/4 v4, 0x1

    if-eqz p1, :cond_72

    .line 110
    const-string/jumbo v5, "with_mic"

    invoke-virtual {p1, v5, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v4, :cond_72

    .line 111
    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_72

    move p1, v4

    goto :goto_73

    :cond_72
    move p1, p2

    .line 114
    :goto_73
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->createChannel()V

    .line 116
    :try_start_76
    const-string v0, "Starting\u2026"

    invoke-direct {p0, v0, p2}, Lcom/pengyou/cloneapp/ScreenRecordService;->buildNotification(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object p2

    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    const/16 v6, 0x1c85

    if-lt v0, v5, :cond_95

    if-eqz p1, :cond_8f

    .line 119
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v0, v5, :cond_8f

    const/16 v0, 0xa0

    goto :goto_91

    :cond_8f
    const/16 v0, 0x20

    .line 122
    :goto_91
    invoke-static {p0, v6, p2, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Lcom/pengyou/cloneapp/ScreenRecordService;ILandroid/app/Notification;I)V

    goto :goto_98

    .line 124
    :cond_95
    invoke-virtual {p0, v6, p2}, Lcom/pengyou/cloneapp/ScreenRecordService;->startForeground(ILandroid/app/Notification;)V
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_98} :catch_a7

    .line 133
    :goto_98
    sput-boolean v4, Lcom/pengyou/cloneapp/ScreenRecordService;->isRecording:Z

    .line 135
    iget-object p2, p0, Lcom/pengyou/cloneapp/ScreenRecordService;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, v2, v3, p1}, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda6;-><init>(Lcom/pengyou/cloneapp/ScreenRecordService;ILandroid/content/Intent;Z)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p3

    :catch_a7
    move-exception p1

    .line 127
    sget-object p2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v0, "startForeground failed"

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {p2, v1, v0, v2}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Could not start recorder: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ScreenRecordService;->toast(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->stopSelf()V

    return p3
.end method
