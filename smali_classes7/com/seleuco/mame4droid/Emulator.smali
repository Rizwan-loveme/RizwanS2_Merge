.class public Lcom/seleuco/mame4droid/Emulator;
.super Ljava/lang/Object;
.source "Emulator.java"


# static fields
.field public static final AUTOFIRE:I = 0x47

.field public static final AUTOSAVE:I = 0x10

.field public static final AUTO_FRAMESKIP:I = 0x4

.field public static final BITMAP_FILTERING:I = 0x4a

.field public static final CHEATS:I = 0x5

.field public static final CLI_PARAMS:I = 0x5

.field public static final DISABLE_DRC:I = 0x7

.field public static final DRC_USE_C:I = 0x8

.field public static final EMU_RESOLUTION:I = 0x15

.field public static final EXIT_GAME:I = 0x1

.field public static final EXIT_PAUSE:I = 0x2

.field public static final FINGER_DOWN:I = 0x2

.field public static final FINGER_MOVE:I = 0x1

.field public static final FINGER_UP:I = 0x3

.field public static final FORCE_UNIFONT:I = 0x4c

.field private static final FRAME_PACING_TELEMETRY:Z = false

.field public static final GAME_SELECTED:I = 0x6

.field public static final HISCORE:I = 0x49

.field public static final INPUTMACRO:I = 0x48

.field public static final IN_GAME:I = 0x2

.field public static final IN_MENU:I = 0x1

.field public static final IS_LIGHTGUN:I = 0x5

.field public static final IS_MOUSE:I = 0x41

.field public static final KEYBOARD:I = 0x42

.field public static final KEY_DOWN:I = 0x1

.field public static final KEY_UP:I = 0x2

.field public static final LANGUAGE:I = 0x7

.field public static final LEFT_STICK_DATA:I = 0x1

.field public static final LIGHTGUN_DATA:I = 0x4

.field public static final LOADSTATE:I = 0x12

.field public static final MAMEINI:I = 0x45

.field public static final MAME_VERSION:I = 0x1

.field public static final MOUSE:I = 0x3c

.field public static final MOUSE_BTN_DOWN:I = 0x2

.field public static final MOUSE_BTN_UP:I = 0x3

.field public static final MOUSE_MOVE:I = 0x1

.field public static final MOUSE_MOVE_POINTER:I = 0x4

.field public static final NETPLAY_ALLOW_PLUGINS:I = 0x4d

.field public static final NETPLAY_DELAY:I = 0x37

.field public static final NETPLAY_DROP_IN:I = 0x53

.field public static final NETPLAY_DROP_IN_STATE:I = 0x55

.field public static final NETPLAY_DROP_IN_STATE_KB:I = 0x56

.field public static final NETPLAY_HAS_CONNECTION:I = 0x35

.field public static final NETPLAY_HAS_JOINED:I = 0x36

.field public static final NETPLAY_IN_ROLLBACK:I = 0x38

.field public static final NETPLAY_JITTER:I = 0x50

.field public static final NETPLAY_KEEPS_GAME:I = 0x54

.field public static final NETPLAY_ROLLBACKS:I = 0x57

.field public static final NETPLAY_ROLLBACK_FRAMES:I = 0x58

.field public static final NETPLAY_RTT:I = 0x4f

.field public static final NETPLAY_RTT_MAX:I = 0x52

.field public static final NETPLAY_RTT_MIN:I = 0x51

.field public static final NODEADZONEANDSAT:I = 0x44

.field public static final NUMBTNS:I = 0x3

.field public static final NUMWAYS:I = 0x4

.field public static final NUM_PROCESSORS:I = 0x43

.field public static final OSD_RESOLUTION:I = 0x14

.field public static final OVERLAY_EFECT:I = 0x4

.field public static final PAUSE:I = 0xb

.field public static final PXASP1:I = 0x18

.field public static final REFRESH:I = 0x3d

.field public static final RENDERER_GL_NATIVE:I = 0x2

.field public static final RENDERER_GL_SW:I = 0x1

.field public static final RIGHT_STICK_DATA:I = 0x2

.field public static final ROM_NAME:I = 0x2

.field public static final SAF_PATH:I = 0x1

.field public static final SAVESATES_IN_ROM_PATH:I = 0x3f

.field public static final SAVESTATE:I = 0x11

.field public static final SCREEN_RECT:I = 0x4e

.field public static final SHOW_FPS:I = 0x3

.field public static final SIMPLE_UI:I = 0x9

.field public static final SKIP_GAMEINFO:I = 0x6

.field public static final SOUND_ENGINE:I = 0x32

.field public static final SOUND_OPTIMAL_FRAMES:I = 0x30

.field public static final SOUND_OPTIMAL_SAMPLERATE:I = 0x31

.field public static final SOUND_VALUE:I = 0xd

.field public static final SPEED_HACKS:I = 0x46

.field public static final TAG:Ljava/lang/String; = "EMULATOR"

.field public static final TRIGGER_DATA:I = 0x3

.field public static final USING_SAF:I = 0x3e

.field public static final VBEAM2X:I = 0x22

.field public static final VECTOR_IMPROVED:I = 0x4b

.field public static final VERSION:I = 0x3

.field public static final VFLICKER:I = 0x24

.field public static final WARN_ON_EXIT:I = 0x40

.field public static final ZOOM_TO_WINDOW:I = 0x16

.field private static audioTrack:Landroid/media/AudioTrack; = null

.field private static final debugPaint:Landroid/graphics/Paint;

.field private static emuFiltering:Z = false

.field private static emu_height:I = 0x0

.field private static emu_visHeight:I = 0x0

.field private static emu_visWidth:I = 0x0

.field private static emu_width:I = 0x0

.field private static fpsLastNs:J = 0x0L

.field private static framePacingEnabled:Z = false

.field private static gameRefreshHz:F = 0.0f

.field private static volatile glRenderNs:J = 0x0L

.field private static inMenu:Z = false

.field private static inOptions:Z = false

.field private static isDebug:Z = false

.field private static isEmulating:Z = false

.field private static lastNativeH:I

.field private static lastNativeW:I

.field private static final lock1:Ljava/lang/Object;

.field private static mm:Lcom/seleuco/mame4droid/MAME4droid;

.field private static needsRestart:Z

.field private static oldInMenu:Z

.field private static paused:Z

.field private static portraitFull:Z

.field private static saveorload:Z

.field protected static sound_bytes_per_frame:I

.field protected static sound_current_underruns:I

.field protected static sound_frame_size:I

.field protected static sound_frames_to_colddown:I

.field protected static sound_frames_to_warmup:I

.field protected static sound_initial_buffer_size:I

.field protected static sound_isLowLatency_adjust:Z

.field protected static sound_latency_warmup:Z

.field protected static sound_netplay:Z

.field protected static sound_np_last_pad_ms:J

.field protected static sound_np_last_write_ms:J

.field protected static sound_np_pad_cooldown:I

.field protected static sound_np_pad_frames:I

.field protected static sound_np_pad_storm:I

.field protected static sound_np_silence:[B

.field protected static sound_np_underruns:I

.field private static telemFrames:I

.field private static telemGlSumNs:J

.field private static telemMax:F

.field private static telemMin:F

.field private static telemStartNs:J

.field private static telemWorkMaxNs:J

.field private static telemWorkSumNs:J

.field private static window_height:I

.field private static window_width:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetframePacingEnabled()Z
    .registers 1

    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->framePacingEnabled:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;
    .registers 1

    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputframePacingEnabled(Z)V
    .registers 1

    sput-boolean p0, Lcom/seleuco/mame4droid/Emulator;->framePacingEnabled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputisEmulating(Z)V
    .registers 1

    sput-boolean p0, Lcom/seleuco/mame4droid/Emulator;->isEmulating:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smresetFpsEstimator()V
    .registers 0

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resetFpsEstimator()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smresolveNpMsg(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/seleuco/mame4droid/Emulator;->resolveNpMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 229
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/seleuco/mame4droid/Emulator;->lock1:Ljava/lang/Object;

    .line 241
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/seleuco/mame4droid/Emulator;->debugPaint:Landroid/graphics/Paint;

    const/16 v0, 0x140

    .line 243
    sput v0, Lcom/seleuco/mame4droid/Emulator;->window_width:I

    const/16 v1, 0xf0

    .line 249
    sput v1, Lcom/seleuco/mame4droid/Emulator;->window_height:I

    .line 255
    sput v0, Lcom/seleuco/mame4droid/Emulator;->emu_width:I

    .line 256
    sput v1, Lcom/seleuco/mame4droid/Emulator;->emu_height:I

    .line 257
    sput v0, Lcom/seleuco/mame4droid/Emulator;->emu_visWidth:I

    .line 258
    sput v1, Lcom/seleuco/mame4droid/Emulator;->emu_visHeight:I

    const/4 v0, 0x0

    .line 260
    sput-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    .line 262
    sput-boolean v0, Lcom/seleuco/mame4droid/Emulator;->isDebug:Z

    .line 264
    sput-boolean v0, Lcom/seleuco/mame4droid/Emulator;->inMenu:Z

    .line 265
    sput-boolean v0, Lcom/seleuco/mame4droid/Emulator;->oldInMenu:Z

    .line 279
    sput-boolean v0, Lcom/seleuco/mame4droid/Emulator;->saveorload:Z

    .line 289
    sput-boolean v0, Lcom/seleuco/mame4droid/Emulator;->inOptions:Z

    .line 299
    sput-boolean v0, Lcom/seleuco/mame4droid/Emulator;->needsRestart:Z

    const/4 v1, 0x1

    .line 309
    sput-boolean v1, Lcom/seleuco/mame4droid/Emulator;->paused:Z

    .line 315
    sput-boolean v0, Lcom/seleuco/mame4droid/Emulator;->portraitFull:Z

    .line 327
    :try_start_33
    const-string v1, "mame4droid-jni"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/lang/Error; {:try_start_33 .. :try_end_38} :catch_39

    goto :goto_3d

    :catch_39
    move-exception v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Error;->printStackTrace()V

    .line 332
    :goto_3d
    sget-object v1, Lcom/seleuco/mame4droid/Emulator;->debugPaint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 333
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 334
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 378
    sput v0, Lcom/seleuco/mame4droid/Emulator;->lastNativeW:I

    sput v0, Lcom/seleuco/mame4droid/Emulator;->lastNativeH:I

    .line 391
    sput-boolean v0, Lcom/seleuco/mame4droid/Emulator;->framePacingEnabled:Z

    const-wide/16 v1, 0x0

    .line 392
    sput-wide v1, Lcom/seleuco/mame4droid/Emulator;->fpsLastNs:J

    const/4 v3, 0x0

    .line 393
    sput v3, Lcom/seleuco/mame4droid/Emulator;->gameRefreshHz:F

    .line 395
    sput-wide v1, Lcom/seleuco/mame4droid/Emulator;->telemStartNs:J

    .line 396
    sput v0, Lcom/seleuco/mame4droid/Emulator;->telemFrames:I

    .line 397
    sput v3, Lcom/seleuco/mame4droid/Emulator;->telemMin:F

    sput v3, Lcom/seleuco/mame4droid/Emulator;->telemMax:F

    .line 398
    sput-wide v1, Lcom/seleuco/mame4droid/Emulator;->telemWorkSumNs:J

    sput-wide v1, Lcom/seleuco/mame4droid/Emulator;->telemWorkMaxNs:J

    sput-wide v1, Lcom/seleuco/mame4droid/Emulator;->telemGlSumNs:J

    .line 400
    sput-wide v1, Lcom/seleuco/mame4droid/Emulator;->glRenderNs:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyGameRefresh()V
    .registers 3

    .line 411
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->getGameRefreshMilliHz()I

    move-result v0

    const/16 v1, 0x3e8

    if-gt v0, v1, :cond_9

    goto :goto_3b

    :cond_9
    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 414
    sget v1, Lcom/seleuco/mame4droid/Emulator;->gameRefreshHz:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1d

    goto :goto_3b

    .line 415
    :cond_1d
    sput v0, Lcom/seleuco/mame4droid/Emulator;->gameRefreshHz:F

    .line 416
    :try_start_1f
    sget-object v1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/seleuco/mame4droid/views/EmulatorViewGL;

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setContentFrameRate(F)V
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_2a

    .line 417
    :catchall_2a
    sget-object v1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getAdpfHelper()Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    move-result-object v1

    if-eqz v1, :cond_3b

    sget-object v1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getAdpfHelper()Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->setTargetFps(F)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public static changeVideo(IIII)V
    .registers 7

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeVideo emu_width:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/seleuco/mame4droid/Emulator;->emu_width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " emu_height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/seleuco/mame4droid/Emulator;->emu_height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newVisWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newVisHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Thread Video"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 531
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resetFpsEstimator()V

    .line 533
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 536
    sget-object v2, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/seleuco/mame4droid/input/InputHandler;->resetInput(Z)V

    .line 537
    sput p0, Lcom/seleuco/mame4droid/Emulator;->emu_width:I

    .line 538
    sput p1, Lcom/seleuco/mame4droid/Emulator;->emu_height:I

    .line 539
    sput p2, Lcom/seleuco/mame4droid/Emulator;->emu_visWidth:I

    .line 540
    sput p3, Lcom/seleuco/mame4droid/Emulator;->emu_visHeight:I

    .line 541
    sget-object p0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateEmuValues()V

    .line 544
    sget-object p0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance p1, Lcom/seleuco/mame4droid/Emulator$2;

    invoke-direct {p1, v0}, Lcom/seleuco/mame4droid/Emulator$2;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 569
    :try_start_6c
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0xbb8

    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_73
    .catch Ljava/lang/InterruptedException; {:try_start_6c .. :try_end_73} :catch_74

    return-void

    :catch_74
    move-exception p0

    .line 571
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    return-void
.end method

.method public static emulate(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 889
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->isEmulating:Z

    if-eqz v0, :cond_5

    return-void

    .line 891
    :cond_5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/seleuco/mame4droid/Emulator$4;

    invoke-direct {v1, p0, p1}, Lcom/seleuco/mame4droid/Emulator$4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "emulatorNativeMain-Thread"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1072
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static endAudio()V
    .registers 1

    .line 740
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_c

    .line 741
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 742
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_c
    const/4 v0, 0x0

    .line 744
    sput-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    return-void
.end method

.method public static getDebugPaint()Landroid/graphics/Paint;
    .registers 1

    .line 362
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->debugPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public static getEmulatedHeight()I
    .registers 1

    .line 342
    sget v0, Lcom/seleuco/mame4droid/Emulator;->emu_height:I

    return v0
.end method

.method public static getEmulatedVisHeight()I
    .registers 1

    .line 350
    sget v0, Lcom/seleuco/mame4droid/Emulator;->emu_visHeight:I

    return v0
.end method

.method public static getEmulatedVisWidth()I
    .registers 1

    .line 346
    sget v0, Lcom/seleuco/mame4droid/Emulator;->emu_visWidth:I

    return v0
.end method

.method public static getEmulatedWidth()I
    .registers 1

    .line 338
    sget v0, Lcom/seleuco/mame4droid/Emulator;->emu_width:I

    return v0
.end method

.method public static native getFrameWorkNs()J
.end method

.method public static native getGameRefreshMilliHz()I
.end method

.method public static native getShaders()[Ljava/lang/String;
.end method

.method public static getValue(I)I
    .registers 2

    const/4 v0, 0x0

    .line 1076
    invoke-static {p0, v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(II)I

    move-result p0

    return p0
.end method

.method public static native getValue(II)I
.end method

.method public static getValueStr(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    .line 1080
    invoke-static {p0, v0}, Lcom/seleuco/mame4droid/Emulator;->getValueStr(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native getValueStr(II)Ljava/lang/String;
.end method

.method public static getWindow_height()I
    .registers 1

    .line 252
    sget v0, Lcom/seleuco/mame4droid/Emulator;->window_height:I

    return v0
.end method

.method public static getWindow_width()I
    .registers 1

    .line 246
    sget v0, Lcom/seleuco/mame4droid/Emulator;->window_width:I

    return v0
.end method

.method protected static native init(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public static initAudio(IZ)V
    .registers 15

    const/4 v0, -0x1

    .line 645
    sput v0, Lcom/seleuco/mame4droid/Emulator;->sound_current_underruns:I

    const/4 v0, 0x1

    .line 646
    sput-boolean v0, Lcom/seleuco/mame4droid/Emulator;->sound_latency_warmup:Z

    const/4 v1, 0x0

    .line 647
    sput v1, Lcom/seleuco/mame4droid/Emulator;->sound_frames_to_warmup:I

    .line 648
    sput v1, Lcom/seleuco/mame4droid/Emulator;->sound_frames_to_colddown:I

    .line 651
    div-int/lit8 v2, p0, 0x3c

    const/4 v3, 0x2

    if-eqz p1, :cond_12

    move v4, v3

    goto :goto_13

    :cond_12
    move v4, v0

    :goto_13
    mul-int/2addr v4, v2

    mul-int/lit8 v5, v4, 0x2

    .line 653
    sput v2, Lcom/seleuco/mame4droid/Emulator;->sound_frame_size:I

    .line 654
    sput v5, Lcom/seleuco/mame4droid/Emulator;->sound_bytes_per_frame:I

    .line 658
    sput-boolean v1, Lcom/seleuco/mame4droid/Emulator;->sound_netplay:Z

    const/16 v2, 0x35

    .line 659
    :try_start_1e
    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v2

    if-ne v2, v0, :cond_26

    move v2, v0

    goto :goto_27

    :cond_26
    move v2, v1

    :goto_27
    sput-boolean v2, Lcom/seleuco/mame4droid/Emulator;->sound_netplay:Z
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_29

    .line 660
    :catchall_29
    sput v1, Lcom/seleuco/mame4droid/Emulator;->sound_np_underruns:I

    const/4 v2, 0x0

    .line 661
    sput-object v2, Lcom/seleuco/mame4droid/Emulator;->sound_np_silence:[B

    .line 662
    sput v1, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_cooldown:I

    const/4 v2, 0x3

    .line 663
    sput v2, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_frames:I

    const-wide/16 v6, 0x0

    .line 664
    sput-wide v6, Lcom/seleuco/mame4droid/Emulator;->sound_np_last_write_ms:J

    .line 665
    sput-wide v6, Lcom/seleuco/mame4droid/Emulator;->sound_np_last_pad_ms:J

    .line 666
    sput v1, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_storm:I

    const/16 v6, 0xc

    const/4 v7, 0x4

    if-eqz p1, :cond_42

    move v8, v6

    goto :goto_43

    :cond_42
    move v8, v7

    .line 671
    :goto_43
    sget-object v9, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 672
    invoke-virtual {v9}, Lcom/seleuco/mame4droid/MAME4droid;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v10, "android.hardware.audio.low_latency"

    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v9

    .line 675
    invoke-static {v2}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    move-result v10

    if-ne v10, p0, :cond_59

    if-eqz v9, :cond_59

    move v9, v0

    goto :goto_5a

    :cond_59
    move v9, v1

    :goto_5a
    if-eqz v9, :cond_62

    .line 680
    sget-boolean v10, Lcom/seleuco/mame4droid/Emulator;->sound_netplay:Z

    if-nez v10, :cond_62

    move v10, v0

    goto :goto_63

    :cond_62
    move v10, v1

    :goto_63
    sput-boolean v10, Lcom/seleuco/mame4droid/Emulator;->sound_isLowLatency_adjust:Z

    .line 684
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "initAudio freq="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " nativeRate="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    invoke-static {v2}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " lowLatencyCapable="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " netplay="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v11, Lcom/seleuco/mame4droid/Emulator;->sound_netplay:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 684
    const-string v11, "audio"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 691
    invoke-static {p0, v8, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v8

    .line 692
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Min buffer size:"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v10, v5, -0x1

    add-int/2addr v8, v10

    .line 694
    div-int/2addr v8, v5

    mul-int/2addr v8, v5

    add-int/2addr v8, v5

    .line 699
    sget-boolean v5, Lcom/seleuco/mame4droid/Emulator;->sound_netplay:Z

    if-eqz v5, :cond_b8

    mul-int/lit8 v4, v4, 0x10

    add-int/2addr v8, v4

    .line 702
    :cond_b8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Effective buffer size:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 704
    sget-object v4, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4, v11}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    .line 706
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v5, 0xe

    .line 707
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    .line 709
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    .line 711
    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 712
    invoke-virtual {v5, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 713
    invoke-virtual {p0, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    if-eqz p1, :cond_f0

    goto :goto_f1

    :cond_f0
    move v6, v7

    .line 714
    :goto_f1
    invoke-virtual {p0, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 715
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    .line 717
    new-instance p1, Landroid/media/AudioTrack$Builder;

    invoke-direct {p1}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 718
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    .line 719
    invoke-virtual {p0, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    .line 720
    invoke-virtual {p0, v0}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    .line 721
    invoke-virtual {p0, v8}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    if-eqz v9, :cond_113

    .line 724
    invoke-virtual {p0, v0}, Landroid/media/AudioTrack$Builder;->setPerformanceMode(I)Landroid/media/AudioTrack$Builder;

    .line 726
    :cond_113
    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p0

    sput-object p0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    .line 728
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 733
    sget-boolean p0, Lcom/seleuco/mame4droid/Emulator;->sound_netplay:Z

    if-eqz p0, :cond_12a

    .line 734
    sget p0, Lcom/seleuco/mame4droid/Emulator;->sound_bytes_per_frame:I

    mul-int/2addr p0, v2

    new-array p1, p0, [B

    .line 735
    sget-object v2, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v2, p1, v1, p0, v0}, Landroid/media/AudioTrack;->write([BIII)I

    :cond_12a
    return-void
.end method

.method public static initInput()V
    .registers 2

    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initInput isInGame:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isInMenu:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "initInput"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/Emulator$3;

    invoke-direct {v1}, Lcom/seleuco/mame4droid/Emulator$3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isDebug()Z
    .registers 1

    .line 354
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->isDebug:Z

    return v0
.end method

.method public static isEmuFiltering()Z
    .registers 1

    .line 234
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->emuFiltering:Z

    return v0
.end method

.method public static isEmulating()Z
    .registers 1

    .line 226
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->isEmulating:Z

    return v0
.end method

.method public static isInGame()Z
    .registers 2

    const/4 v0, 0x2

    .line 268
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    return v1

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public static isInGameButNotInMenu()Z
    .registers 1

    .line 276
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static isInMenu()Z
    .registers 1

    .line 272
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->inMenu:Z

    return v0
.end method

.method public static isInOptions()Z
    .registers 1

    .line 296
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->inOptions:Z

    return v0
.end method

.method public static isPaused()Z
    .registers 1

    .line 312
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->paused:Z

    return v0
.end method

.method public static isPortraitFull()Z
    .registers 1

    .line 318
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->portraitFull:Z

    return v0
.end method

.method public static isRestartNeeded()Z
    .registers 1

    .line 306
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->needsRestart:Z

    return v0
.end method

.method public static isSaveorload()Z
    .registers 1

    .line 286
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->saveorload:Z

    return v0
.end method

.method public static native loadShaders(Ljava/lang/String;)I
.end method

.method private static netplayAudioReset(Ljava/lang/String;)V
    .registers 6

    .line 752
    :try_start_0
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 753
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 754
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_f

    .line 757
    :catchall_f
    sget v0, Lcom/seleuco/mame4droid/Emulator;->sound_bytes_per_frame:I

    sget v1, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_frames:I

    mul-int/2addr v0, v1

    new-array v1, v0, [B

    .line 758
    sget-object v2, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/media/AudioTrack;->write([BIII)I

    .line 759
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    sput v0, Lcom/seleuco/mame4droid/Emulator;->sound_np_underruns:I

    const/16 v0, 0x3c

    .line 760
    sput v0, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_cooldown:I

    .line 761
    sput v4, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_storm:I

    const-wide/16 v0, 0x0

    .line 762
    sput-wide v0, Lcom/seleuco/mame4droid/Emulator;->sound_np_last_pad_ms:J

    .line 763
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "netplay audio reset ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "), underruns="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/seleuco/mame4droid/Emulator;->sound_np_underruns:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "audio"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static native netplayGetDiagnostics()Ljava/lang/String;
.end method

.method public static native netplayGetDriverDesc(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native netplayGetProtocolVersion()I
.end method

.method public static native netplayGetPublicAddr()Ljava/lang/String;
.end method

.method public static native netplayInit(Ljava/lang/String;II)I
.end method

.method public static native netplayProbePublicIp()Ljava/lang/String;
.end method

.method public static native netplayResync()I
.end method

.method public static native netplaySendChat(I)I
.end method

.method public static native netplaySetDesyncDetectorEnabled(I)V
.end method

.method public static native netplaySetInternetMode(I)V
.end method

.method public static native netplaySetIpFamily(I)V
.end method

.method public static native netplaySetLocalPort(I)V
.end method

.method public static native netplaySetMode(I)V
.end method

.method public static native netplaySetPunchAddr(Ljava/lang/String;I)V
.end method

.method static netplayWarn(Ljava/lang/String;)V
    .registers 5

    if-eqz p0, :cond_26

    .line 1289
    const-string v0, "@peer_disconnected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 1290
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->noteCleanEnding()V

    .line 1291
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInAgainHint()Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    :cond_26
    if-eqz p0, :cond_41

    .line 1297
    const-string v0, "@disconnected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 1298
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->noteCleanEnding()V

    .line 1305
    :cond_41
    const-string v0, ""

    :goto_43
    if-eqz p0, :cond_66

    sget-object v1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v1

    if-eqz v1, :cond_66

    const-string v1, "@state_too_large"

    .line 1306
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5d

    const-string v1, "@not_rollback_compatible"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_66

    .line 1307
    :cond_5d
    sget-object v1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->onRollbackUnavailable()V

    .line 1312
    :cond_66
    const-string v1, "@peer_resync"

    if-eqz p0, :cond_85

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_85

    sget-object v2, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v2

    if-eqz v2, :cond_85

    sget-object v2, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 1313
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isDropInHandover()Z

    move-result v2

    if-eqz v2, :cond_85

    return-void

    :cond_85
    if-eqz p0, :cond_9f

    .line 1320
    const-string v2, "@resyncing"

    .line 1321
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9d

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9d

    const-string v1, "@peer_paused"

    .line 1322
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9f

    :cond_9d
    const/4 v1, 0x1

    goto :goto_a0

    :cond_9f
    const/4 v1, 0x0

    .line 1324
    :goto_a0
    sget-object v2, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v3, Lcom/seleuco/mame4droid/Emulator$5;

    invoke-direct {v3, p0, v1, v0}, Lcom/seleuco/mame4droid/Emulator$5;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native newRenderer()I
.end method

.method public static native onDrawFrame(II)I
.end method

.method public static onDrawableAreaChanged(II)V
    .registers 4

    .line 383
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->isEmulating:Z

    if-eqz v0, :cond_35

    if-lez p0, :cond_35

    if-gtz p1, :cond_9

    goto :goto_35

    .line 384
    :cond_9
    sget v0, Lcom/seleuco/mame4droid/Emulator;->lastNativeW:I

    if-ne p0, v0, :cond_12

    sget v0, Lcom/seleuco/mame4droid/Emulator;->lastNativeH:I

    if-ne p1, v0, :cond_12

    goto :goto_35

    .line 385
    :cond_12
    sput p0, Lcom/seleuco/mame4droid/Emulator;->lastNativeW:I

    sput p1, Lcom/seleuco/mame4droid/Emulator;->lastNativeH:I

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDrawableAreaChanged "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EMULATOR"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/Emulator;->setNativeSize(II)V

    :cond_35
    :goto_35
    return-void
.end method

.method public static onGlSurfaceCreated()V
    .registers 1

    const/4 v0, 0x0

    .line 428
    sput v0, Lcom/seleuco/mame4droid/Emulator;->gameRefreshHz:F

    return-void
.end method

.method public static pause()V
    .registers 2

    .line 852
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_c

    .line 854
    :try_start_4
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 855
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_c

    .line 860
    :catchall_c
    :cond_c
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->isEmulating:Z

    if-eqz v0, :cond_18

    const/16 v0, 0xb

    const/4 v1, 0x1

    .line 862
    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 863
    sput-boolean v1, Lcom/seleuco/mame4droid/Emulator;->paused:Z

    :cond_18
    return-void
.end method

.method public static reportGlRenderNs(J)V
    .registers 3

    .line 422
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->framePacingEnabled:Z

    if-eqz v0, :cond_6

    sput-wide p0, Lcom/seleuco/mame4droid/Emulator;->glRenderNs:J

    :cond_6
    return-void
.end method

.method static requestRenderFrame()V
    .registers 14

    const/4 v0, 0x1

    .line 436
    :try_start_1
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_a

    move v1, v0

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    sput-boolean v1, Lcom/seleuco/mame4droid/Emulator;->inMenu:Z

    .line 438
    sget-boolean v3, Lcom/seleuco/mame4droid/Emulator;->oldInMenu:Z

    if-eq v1, v3, :cond_3b

    if-nez v1, :cond_1c

    .line 441
    sget-object v1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/input/InputHandler;->resetInput(Z)V

    .line 443
    :cond_1c
    sget-boolean v1, Lcom/seleuco/mame4droid/Emulator;->inMenu:Z

    if-nez v1, :cond_29

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isSaveorload()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 444
    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->setSaveorload(Z)V

    .line 446
    :cond_29
    sget-object v1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v1

    if-eqz v1, :cond_3b

    .line 448
    sget-object v3, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v4, Lcom/seleuco/mame4droid/Emulator$1;

    invoke-direct {v4, v1}, Lcom/seleuco/mame4droid/Emulator$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 455
    :cond_3b
    sget-boolean v1, Lcom/seleuco/mame4droid/Emulator;->inMenu:Z

    sput-boolean v1, Lcom/seleuco/mame4droid/Emulator;->oldInMenu:Z

    .line 459
    sget-boolean v3, Lcom/seleuco/mame4droid/Emulator;->framePacingEnabled:Z

    if-eqz v3, :cond_fc

    if-nez v1, :cond_fc

    .line 460
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 461
    sget v1, Lcom/seleuco/mame4droid/Emulator;->gameRefreshHz:F

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_53

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->applyGameRefresh()V

    .line 462
    :cond_53
    sget-wide v6, Lcom/seleuco/mame4droid/Emulator;->fpsLastNs:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-eqz v1, :cond_fa

    sub-long v6, v3, v6

    cmp-long v1, v6, v8

    if-lez v1, :cond_69

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    long-to-double v12, v6

    div-double/2addr v10, v12

    double-to-float v5, v10

    :cond_69
    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_fa

    const/high16 v1, 0x43020000    # 130.0f

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_fa

    .line 468
    sget-object v1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getAdpfHelper()Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    move-result-object v1

    if-eqz v1, :cond_8a

    .line 470
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->needsEmuTid()Z

    move-result v10

    if-eqz v10, :cond_8a

    .line 471
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    invoke-virtual {v1, v10}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->setEmuThreadTid(I)V

    .line 475
    :cond_8a
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->getFrameWorkNs()J

    move-result-wide v10

    cmp-long v12, v10, v8

    if-lez v12, :cond_98

    cmp-long v12, v10, v6

    if-lez v12, :cond_97

    goto :goto_98

    :cond_97
    move-wide v6, v10

    .line 477
    :cond_98
    :goto_98
    sget-wide v10, Lcom/seleuco/mame4droid/Emulator;->glRenderNs:J

    if-eqz v1, :cond_a3

    .line 479
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->reportActualWorkDuration(J)V

    .line 481
    :cond_a3
    sget-wide v12, Lcom/seleuco/mame4droid/Emulator;->telemStartNs:J

    cmp-long v1, v12, v8

    if-nez v1, :cond_b7

    sput-wide v3, Lcom/seleuco/mame4droid/Emulator;->telemStartNs:J

    sput v2, Lcom/seleuco/mame4droid/Emulator;->telemFrames:I

    sput v5, Lcom/seleuco/mame4droid/Emulator;->telemMin:F

    sput v5, Lcom/seleuco/mame4droid/Emulator;->telemMax:F

    sput-wide v8, Lcom/seleuco/mame4droid/Emulator;->telemWorkSumNs:J

    sput-wide v8, Lcom/seleuco/mame4droid/Emulator;->telemWorkMaxNs:J

    sput-wide v8, Lcom/seleuco/mame4droid/Emulator;->telemGlSumNs:J

    .line 482
    :cond_b7
    sget v1, Lcom/seleuco/mame4droid/Emulator;->telemFrames:I

    add-int/2addr v1, v0

    sput v1, Lcom/seleuco/mame4droid/Emulator;->telemFrames:I

    .line 483
    sget v0, Lcom/seleuco/mame4droid/Emulator;->telemMin:F

    cmpg-float v0, v5, v0

    if-gez v0, :cond_c4

    sput v5, Lcom/seleuco/mame4droid/Emulator;->telemMin:F

    .line 484
    :cond_c4
    sget v0, Lcom/seleuco/mame4droid/Emulator;->telemMax:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_cc

    sput v5, Lcom/seleuco/mame4droid/Emulator;->telemMax:F

    .line 485
    :cond_cc
    sget-wide v0, Lcom/seleuco/mame4droid/Emulator;->telemWorkSumNs:J

    add-long/2addr v0, v6

    sput-wide v0, Lcom/seleuco/mame4droid/Emulator;->telemWorkSumNs:J

    sget-wide v0, Lcom/seleuco/mame4droid/Emulator;->telemGlSumNs:J

    add-long/2addr v0, v10

    sput-wide v0, Lcom/seleuco/mame4droid/Emulator;->telemGlSumNs:J

    .line 486
    sget-wide v0, Lcom/seleuco/mame4droid/Emulator;->telemWorkMaxNs:J

    cmp-long v0, v6, v0

    if-lez v0, :cond_de

    sput-wide v6, Lcom/seleuco/mame4droid/Emulator;->telemWorkMaxNs:J

    .line 487
    :cond_de
    sget-wide v0, Lcom/seleuco/mame4droid/Emulator;->telemStartNs:J

    sub-long v0, v3, v0

    const-wide/32 v6, 0x3b9aca00

    cmp-long v0, v0, v6

    if-ltz v0, :cond_fa

    .line 488
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->applyGameRefresh()V

    .line 505
    sput-wide v3, Lcom/seleuco/mame4droid/Emulator;->telemStartNs:J

    sput v2, Lcom/seleuco/mame4droid/Emulator;->telemFrames:I

    sput v5, Lcom/seleuco/mame4droid/Emulator;->telemMin:F

    sput v5, Lcom/seleuco/mame4droid/Emulator;->telemMax:F

    .line 506
    sput-wide v8, Lcom/seleuco/mame4droid/Emulator;->telemWorkSumNs:J

    sput-wide v8, Lcom/seleuco/mame4droid/Emulator;->telemWorkMaxNs:J

    sput-wide v8, Lcom/seleuco/mame4droid/Emulator;->telemGlSumNs:J

    .line 511
    :cond_fa
    sput-wide v3, Lcom/seleuco/mame4droid/Emulator;->fpsLastNs:J

    .line 514
    :cond_fc
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->requestRender()V
    :try_end_107
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_107} :catch_108

    return-void

    :catch_108
    move-exception v0

    .line 517
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 518
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    return-void
.end method

.method private static resetFpsEstimator()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 405
    sput-wide v0, Lcom/seleuco/mame4droid/Emulator;->fpsLastNs:J

    const/4 v2, 0x0

    sput v2, Lcom/seleuco/mame4droid/Emulator;->gameRefreshHz:F

    sput-wide v0, Lcom/seleuco/mame4droid/Emulator;->telemStartNs:J

    return-void
.end method

.method private static resolveNpMsg(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    if-eqz p0, :cond_15f

    .line 1244
    const-string v0, "@"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_15f

    :cond_c
    const/4 v0, 0x1

    .line 1246
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\|"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 1247
    aget-object v4, v1, v2

    .line 1248
    array-length v5, v1

    sub-int/2addr v5, v0

    new-array v6, v5, [Ljava/lang/Object;

    .line 1249
    invoke-static {v1, v0, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1251
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_160

    :goto_2c
    move v0, v3

    goto/16 :goto_11d

    :sswitch_2f
    const-string v0, "plugins_off_peer"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_2c

    :cond_38
    const/16 v0, 0x12

    goto/16 :goto_11d

    :sswitch_3c
    const-string v0, "desync_rollback"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_2c

    :cond_45
    const/16 v0, 0x11

    goto/16 :goto_11d

    :sswitch_49
    const-string/jumbo v0, "sync_timeout"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_2c

    :cond_53
    const/16 v0, 0x10

    goto/16 :goto_11d

    :sswitch_57
    const-string v0, "not_rollback_compatible"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto :goto_2c

    :cond_60
    const/16 v0, 0xf

    goto/16 :goto_11d

    :sswitch_64
    const-string v0, "state_sync_failed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_2c

    :cond_6d
    const/16 v0, 0xe

    goto/16 :goto_11d

    :sswitch_71
    const-string v0, "rom_error"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto :goto_2c

    :cond_7a
    const/16 v0, 0xd

    goto/16 :goto_11d

    :sswitch_7e
    const-string v0, "connection_lost"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_2c

    :cond_87
    const/16 v0, 0xc

    goto/16 :goto_11d

    :sswitch_8b
    const-string v0, "incompatible"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto :goto_2c

    :cond_94
    const/16 v0, 0xb

    goto/16 :goto_11d

    :sswitch_98
    const-string v0, "send_failed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    goto :goto_2c

    :cond_a1
    const/16 v0, 0xa

    goto/16 :goto_11d

    :sswitch_a5
    const-string v0, "bind_failed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    goto/16 :goto_2c

    :cond_af
    const/16 v0, 0x9

    goto/16 :goto_11d

    :sswitch_b3
    const-string v0, "state_too_large"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    goto/16 :goto_2c

    :cond_bd
    const/16 v0, 0x8

    goto :goto_11d

    :sswitch_c0
    const-string v0, "no_ack"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ca

    goto/16 :goto_2c

    :cond_ca
    const/4 v0, 0x7

    goto :goto_11d

    :sswitch_cc
    const-string v0, "desync"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d6

    goto/16 :goto_2c

    :cond_d6
    const/4 v0, 0x6

    goto :goto_11d

    :sswitch_d8
    const-string v0, "peer_resync"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e2

    goto/16 :goto_2c

    :cond_e2
    const/4 v0, 0x5

    goto :goto_11d

    :sswitch_e4
    const-string v0, "disconnected"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ee

    goto/16 :goto_2c

    :cond_ee
    const/4 v0, 0x4

    goto :goto_11d

    :sswitch_f0
    const-string v0, "peer_paused"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fa

    goto/16 :goto_2c

    :cond_fa
    const/4 v0, 0x3

    goto :goto_11d

    :sswitch_fc
    const-string v0, "resyncing"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_106

    goto/16 :goto_2c

    :cond_106
    const/4 v0, 0x2

    goto :goto_11d

    :sswitch_108
    const-string v1, "host_running"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11d

    goto/16 :goto_2c

    :sswitch_112
    const-string v0, "peer_disconnected"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11c

    goto/16 :goto_2c

    :cond_11c
    move v0, v2

    :cond_11d
    :goto_11d
    packed-switch v0, :pswitch_data_1ae

    goto :goto_15f

    .line 1267
    :pswitch_121
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_plugins_off_peer:I

    goto :goto_159

    .line 1254
    :pswitch_124
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_desync_rollback:I

    goto :goto_159

    .line 1260
    :pswitch_127
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_sync_timeout:I

    goto :goto_159

    .line 1259
    :pswitch_12a
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_not_rollback_compatible:I

    goto :goto_159

    .line 1256
    :pswitch_12d
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_state_sync_failed:I

    goto :goto_159

    .line 1264
    :pswitch_130
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_rom_error:I

    goto :goto_159

    .line 1265
    :pswitch_133
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_connection_lost:I

    goto :goto_159

    .line 1253
    :pswitch_136
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_incompatible:I

    goto :goto_159

    .line 1269
    :pswitch_139
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_send_failed:I

    goto :goto_159

    .line 1270
    :pswitch_13c
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_bind_failed:I

    goto :goto_159

    .line 1262
    :pswitch_13f
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_state_too_large:I

    goto :goto_159

    .line 1266
    :pswitch_142
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_no_ack:I

    goto :goto_159

    .line 1255
    :pswitch_145
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_desync:I

    goto :goto_159

    .line 1258
    :pswitch_148
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_peer_resync:I

    goto :goto_159

    .line 1263
    :pswitch_14b
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_disconnected:I

    goto :goto_159

    .line 1252
    :pswitch_14e
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_peer_paused:I

    goto :goto_159

    .line 1261
    :pswitch_151
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_resyncing:I

    goto :goto_159

    .line 1257
    :pswitch_154
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_host_running:I

    goto :goto_159

    .line 1268
    :pswitch_157
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_msg_peer_disconnected:I

    .line 1274
    :goto_159
    :try_start_159
    sget-object v1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1, v0, v6}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_15f
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_15f} :catch_15f

    :catch_15f
    :cond_15f
    :goto_15f
    return-object p0

    :sswitch_data_160
    .sparse-switch
        -0x7e848a08 -> :sswitch_112
        -0x7bac75d8 -> :sswitch_108
        -0x658c2a2c -> :sswitch_fc
        -0x5395cd55 -> :sswitch_f0
        -0x525651c5 -> :sswitch_e4
        -0x4ff48f35 -> :sswitch_d8
        -0x4f960164 -> :sswitch_cc
        -0x3e0212f5 -> :sswitch_c0
        -0x369b719e -> :sswitch_b3
        -0x2ff06181 -> :sswitch_a5
        -0x1de6472c -> :sswitch_98
        -0x10178247 -> :sswitch_8b
        0x2b9b9be5 -> :sswitch_7e
        0x3f0452d9 -> :sswitch_71
        0x5b9d33b3 -> :sswitch_64
        0x5f964ba3 -> :sswitch_57
        0x612a43bd -> :sswitch_49
        0x669ee127 -> :sswitch_3c
        0x7fd6d7f1 -> :sswitch_2f
    .end sparse-switch

    :pswitch_data_1ae
    .packed-switch 0x0
        :pswitch_157
        :pswitch_154
        :pswitch_151
        :pswitch_14e
        :pswitch_14b
        :pswitch_148
        :pswitch_145
        :pswitch_142
        :pswitch_13f
        :pswitch_13c
        :pswitch_139
        :pswitch_136
        :pswitch_133
        :pswitch_130
        :pswitch_12d
        :pswitch_12a
        :pswitch_127
        :pswitch_124
        :pswitch_121
    .end packed-switch
.end method

.method public static resume()V
    .registers 3

    .line 871
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isRestartNeeded()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1f

    .line 874
    :cond_7
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->isEmulating:Z

    if-eqz v0, :cond_18

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 875
    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/4 v0, 0x2

    const/4 v2, 0x1

    .line 876
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 877
    sput-boolean v1, Lcom/seleuco/mame4droid/Emulator;->paused:Z

    .line 880
    :cond_18
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1f

    .line 881
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method protected static native runT()V
.end method

.method static safCloseDir(I)V
    .registers 2

    .line 1145
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->closeDir(I)I

    return-void
.end method

.method static safDeleteFile(Ljava/lang/String;)I
    .registers 5

    .line 1111
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object v0

    .line 1112
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_21

    .line 1113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_22

    :cond_21
    move-object p0, v2

    .line 1115
    :goto_22
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2a

    return v1

    .line 1118
    :cond_2a
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_46

    const/4 p0, 0x0

    return p0

    :cond_46
    return v1
.end method

.method static safGetNextDirEntry(I)[Ljava/lang/String;
    .registers 2

    .line 1140
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->getNextDirEntry(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static safOpenFile(Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 1096
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object v0

    .line 1097
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_21

    .line 1098
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_22

    :cond_21
    move-object p0, v2

    .line 1100
    :goto_22
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 p0, -0x1

    return p0

    .line 1105
    :cond_2a
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->openUriFd(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static safReadDir(Ljava/lang/String;I)I
    .registers 3

    .line 1128
    sget-object p1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object p1

    .line 1129
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 1130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 1131
    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1132
    :cond_30
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_48

    .line 1129
    :cond_46
    const-string p0, ""

    .line 1135
    :cond_48
    :goto_48
    sget-object p1, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->readDir(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synchronized native setAnalogData(IIFF)V
.end method

.method public static setDebug(Z)V
    .registers 1

    .line 358
    sput-boolean p0, Lcom/seleuco/mame4droid/Emulator;->isDebug:Z

    return-void
.end method

.method public static synchronized native setDigitalData(IJ)V
.end method

.method public static setEmuFiltering(Z)V
    .registers 1

    .line 238
    sput-boolean p0, Lcom/seleuco/mame4droid/Emulator;->emuFiltering:Z

    return-void
.end method

.method public static setInOptions(Z)V
    .registers 1

    .line 292
    sput-boolean p0, Lcom/seleuco/mame4droid/Emulator;->inOptions:Z

    return-void
.end method

.method public static native setKeyData(IIC)I
.end method

.method public static setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 1

    .line 366
    sput-object p0, Lcom/seleuco/mame4droid/Emulator;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method

.method public static native setMouseData(IIIFF)I
.end method

.method protected static native setNativeSize(II)V
.end method

.method public static setNeedRestart(Z)V
    .registers 1

    .line 302
    sput-boolean p0, Lcom/seleuco/mame4droid/Emulator;->needsRestart:Z

    return-void
.end method

.method public static setPortraitFull(Z)V
    .registers 1

    .line 322
    sput-boolean p0, Lcom/seleuco/mame4droid/Emulator;->portraitFull:Z

    return-void
.end method

.method public static native setRendererParameters([Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public static setSaveorload(Z)V
    .registers 1

    .line 282
    sput-boolean p0, Lcom/seleuco/mame4droid/Emulator;->saveorload:Z

    return-void
.end method

.method public static native setShader(Ljava/lang/String;)Z
.end method

.method public static native setTouchData(IIFF)I
.end method

.method public static setValue(II)V
    .registers 3

    const/4 v0, 0x0

    .line 1084
    invoke-static {p0, v0, p1}, Lcom/seleuco/mame4droid/Emulator;->setValue(III)V

    return-void
.end method

.method public static native setValue(III)V
.end method

.method public static native setValueStr(IILjava/lang/String;)V
.end method

.method public static setValueStr(ILjava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1088
    invoke-static {p0, v0, p1}, Lcom/seleuco/mame4droid/Emulator;->setValueStr(IILjava/lang/String;)V

    return-void
.end method

.method public static setWindowSize(II)V
    .registers 2

    .line 374
    sput p0, Lcom/seleuco/mame4droid/Emulator;->window_width:I

    .line 375
    sput p1, Lcom/seleuco/mame4droid/Emulator;->window_height:I

    return-void
.end method

.method public static writeAudio([BI)V
    .registers 14

    .line 768
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_18e

    .line 773
    sget-boolean v0, Lcom/seleuco/mame4droid/Emulator;->sound_netplay:Z

    const-string v1, "audio"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_c5

    .line 774
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 778
    sget-wide v6, Lcom/seleuco/mame4droid/Emulator;->sound_np_last_write_ms:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3a

    sub-long v6, v4, v6

    const-wide/16 v10, 0x190

    cmp-long v0, v6, v10

    if-lez v0, :cond_3a

    .line 779
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "starvation gap "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v6, Lcom/seleuco/mame4droid/Emulator;->sound_np_last_write_ms:J

    sub-long v6, v4, v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->netplayAudioReset(Ljava/lang/String;)V

    .line 780
    :cond_3a
    sput-wide v4, Lcom/seleuco/mame4droid/Emulator;->sound_np_last_write_ms:J

    .line 781
    sget v0, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_cooldown:I

    if-lez v0, :cond_43

    sub-int/2addr v0, v3

    .line 782
    sput v0, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_cooldown:I

    .line 783
    :cond_43
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    .line 784
    sget v6, Lcom/seleuco/mame4droid/Emulator;->sound_np_underruns:I

    if-le v0, v6, :cond_c5

    .line 785
    sput v0, Lcom/seleuco/mame4droid/Emulator;->sound_np_underruns:I

    .line 786
    sget v6, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_cooldown:I

    if-nez v6, :cond_c5

    const/16 v6, 0x3c

    .line 787
    sput v6, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_cooldown:I

    .line 791
    sget-wide v6, Lcom/seleuco/mame4droid/Emulator;->sound_np_last_pad_ms:J

    cmp-long v8, v6, v8

    if-eqz v8, :cond_6b

    sub-long v6, v4, v6

    const-wide/16 v8, 0xbb8

    cmp-long v6, v6, v8

    if-gez v6, :cond_6b

    .line 792
    sget v6, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_storm:I

    add-int/2addr v6, v3

    sput v6, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_storm:I

    goto :goto_6d

    .line 794
    :cond_6b
    sput v2, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_storm:I

    .line 795
    :goto_6d
    sput-wide v4, Lcom/seleuco/mame4droid/Emulator;->sound_np_last_pad_ms:J

    .line 796
    sget v4, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_storm:I

    const/4 v5, 0x2

    if-lt v4, v5, :cond_7a

    .line 797
    const-string v0, "pad storm"

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->netplayAudioReset(Ljava/lang/String;)V

    goto :goto_c5

    .line 802
    :cond_7a
    sget-object v4, Lcom/seleuco/mame4droid/Emulator;->sound_np_silence:[B

    if-eqz v4, :cond_87

    sget v4, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_frames:I

    const/16 v5, 0x8

    if-ge v4, v5, :cond_87

    add-int/2addr v4, v3

    .line 804
    sput v4, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_frames:I

    .line 805
    :cond_87
    sget v4, Lcom/seleuco/mame4droid/Emulator;->sound_bytes_per_frame:I

    sget v5, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_frames:I

    mul-int/2addr v4, v5

    new-array v4, v4, [B

    sput-object v4, Lcom/seleuco/mame4droid/Emulator;->sound_np_silence:[B

    .line 806
    sget-object v5, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    array-length v6, v4

    invoke-virtual {v5, v4, v2, v6, v3}, Landroid/media/AudioTrack;->write([BIII)I

    move-result v4

    .line 810
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "netplay pad: underruns="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " padFrames="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/seleuco/mame4droid/Emulator;->sound_np_pad_frames:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " written="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->sound_np_silence:[B

    array-length v0, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 818
    :cond_c5
    :goto_c5
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, p0, v2, p1, v3}, Landroid/media/AudioTrack;->write([BIII)I

    .line 820
    sget-boolean p0, Lcom/seleuco/mame4droid/Emulator;->sound_isLowLatency_adjust:Z

    if-eqz p0, :cond_18e

    .line 821
    sget p0, Lcom/seleuco/mame4droid/Emulator;->sound_frames_to_warmup:I

    const/16 p1, 0x14

    if-ne p0, p1, :cond_18b

    .line 822
    sget-boolean p0, Lcom/seleuco/mame4droid/Emulator;->sound_latency_warmup:Z

    const-string p1, " fr:"

    if-eqz p0, :cond_119

    .line 823
    sget-object p0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result p0

    sput p0, Lcom/seleuco/mame4droid/Emulator;->sound_initial_buffer_size:I

    .line 824
    sget-object p0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    sget v0, Lcom/seleuco/mame4droid/Emulator;->sound_frame_size:I

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioTrack;->setBufferSizeInFrames(I)I

    .line 825
    sput-boolean v2, Lcom/seleuco/mame4droid/Emulator;->sound_latency_warmup:Z

    .line 826
    sget-object p0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result p0

    sput p0, Lcom/seleuco/mame4droid/Emulator;->sound_current_underruns:I

    .line 827
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Low latency warm up, underruns:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 828
    :cond_119
    sget p0, Lcom/seleuco/mame4droid/Emulator;->sound_frames_to_colddown:I

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_169

    .line 829
    sget-object p0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result p0

    sget v0, Lcom/seleuco/mame4droid/Emulator;->sound_current_underruns:I

    if-le p0, v0, :cond_15b

    sget p0, Lcom/seleuco/mame4droid/Emulator;->sound_initial_buffer_size:I

    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    if-le p0, v0, :cond_15b

    .line 830
    sget-object p0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result p0

    add-int/lit8 p0, p0, 0x19

    .line 831
    sget-object v0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, p0}, Landroid/media/AudioTrack;->setBufferSizeInFrames(I)I

    .line 832
    sput v2, Lcom/seleuco/mame4droid/Emulator;->sound_frames_to_colddown:I

    .line 833
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Low latency cold down, underruns:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/seleuco/mame4droid/Emulator;->sound_current_underruns:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 835
    :cond_15b
    sget-object p0, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result p0

    sput p0, Lcom/seleuco/mame4droid/Emulator;->sound_current_underruns:I

    .line 836
    sget p0, Lcom/seleuco/mame4droid/Emulator;->sound_frames_to_colddown:I

    add-int/2addr p0, v3

    sput p0, Lcom/seleuco/mame4droid/Emulator;->sound_frames_to_colddown:I

    return-void

    .line 838
    :cond_169
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Low latency adjust finish, underruns:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/seleuco/mame4droid/Emulator;->sound_current_underruns:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/seleuco/mame4droid/Emulator;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 839
    sput-boolean v2, Lcom/seleuco/mame4droid/Emulator;->sound_isLowLatency_adjust:Z

    return-void

    :cond_18b
    add-int/2addr p0, v3

    .line 842
    sput p0, Lcom/seleuco/mame4droid/Emulator;->sound_frames_to_warmup:I

    :cond_18e
    return-void
.end method
