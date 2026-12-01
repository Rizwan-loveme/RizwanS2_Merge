.class public Lorg/ppsspp/ppsspp/PpssppActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PpssppActivity.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final ARGS_EXTRA_KEY:Ljava/lang/String; = "org.ppsspp.ppsspp.Args"

.field public static final REQUEST_CODE_CAMERA_PERMISSION:I = 0x3

.field public static final REQUEST_CODE_LOCATION_PERMISSION:I = 0x2

.field public static final REQUEST_CODE_MICROPHONE_PERMISSION:I = 0x4

.field public static final REQUEST_CODE_STORAGE_PERMISSION:I = 0x1

.field public static final SHORTCUT_EXTRA_KEY:Ljava/lang/String; = "org.ppsspp.ppsspp.Shortcuts"

.field private static final TAG:Ljava/lang/String; = "PpssppActivity"

.field private static initialized:Z = false

.field private static javaGL:Z = true

.field public static libraryLoaded:Z

.field private static mCameraHelper:Lorg/ppsspp/ppsspp/CameraHelper;

.field private static mInfraredHelper:Lorg/ppsspp/ppsspp/InfraredHelper;

.field private static mLocationHelper:Lorg/ppsspp/ppsspp/LocationHelper;

.field private static m_hasNoNativeBinary:Z

.field private static overrideShortcutParam:Ljava/lang/String;

.field private static final permissionsForCamera:[Ljava/lang/String;

.field private static final permissionsForLocation:[Ljava/lang/String;

.field private static final permissionsForMicrophone:[Ljava/lang/String;

.field private static final permissionsForStorage:[Ljava/lang/String;

.field public static useModernMouseEvents:Z

.field public static useModernMouseEventsB2:Z


# instance fields
.field private audioFocusChangeListener:Lorg/ppsspp/ppsspp/AudioFocusChangeListener;

.field private audioManager:Landroid/media/AudioManager;

.field private inputDeviceListener:Landroid/hardware/input/InputManager$InputDeviceListener;

.field private final inputPlayers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/ppsspp/ppsspp/InputDeviceState;",
            ">;"
        }
    .end annotation
.end field

.field private final lifeCycle:Lorg/ppsspp/ppsspp/LifeCycle;

.field private mAccelerometer:Landroid/hardware/Sensor;

.field private mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

.field private mPowerSaveModeReceiver:Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceView:Lorg/ppsspp/ppsspp/NativeSurfaceView;

.field protected nativeRenderer:Lorg/ppsspp/ppsspp/NativeRenderer;

.field private navigationCallbackView:Landroid/view/View;

.field private optimalFramesPerBuffer:I

.field private optimalSampleRate:I

.field private shortcutParam:Ljava/lang/String;

.field private shuttingDown:Z

.field private sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

.field private sustainedPerfSupported:Z

.field private waitingForAllFilesAccess:Z


# direct methods
.method public static synthetic $r8$lambda$GmvWjnEr3bPR3CyVdqgn-wNs5R8(Lorg/ppsspp/ppsspp/PpssppActivity;ILandroid/content/DialogInterface;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/ppsspp/PpssppActivity;->lambda$inputBox$3(ILandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P_NsK8ebV1jR3a_KSbTyq_Enku4(Lorg/ppsspp/ppsspp/PpssppActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/ppsspp/PpssppActivity;->lambda$setInsetsListener$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tcl3d8O11EXKZuu3vQNbGPUEP4w(Lorg/ppsspp/ppsspp/PpssppActivity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/ppsspp/PpssppActivity;->lambda$postCommand$5(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetinputPlayers(Lorg/ppsspp/ppsspp/PpssppActivity;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->inputPlayers:Ljava/util/ArrayList;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 133
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsForStorage:[Ljava/lang/String;

    .line 136
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsForLocation:[Ljava/lang/String;

    .line 140
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsForCamera:[Ljava/lang/String;

    .line 143
    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsForMicrophone:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 154
    sput-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->useModernMouseEvents:Z

    .line 159
    sput-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->useModernMouseEventsB2:Z

    .line 171
    sput-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->m_hasNoNativeBinary:Z

    .line 173
    sput-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->libraryLoaded:Z

    .line 186
    invoke-static {}, Lorg/ppsspp/ppsspp/PpssppActivity;->CheckABIAndLoadLibrary()V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 79
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 89
    new-instance v0, Lorg/ppsspp/ppsspp/LifeCycle;

    invoke-direct {v0}, Lorg/ppsspp/ppsspp/LifeCycle;-><init>()V

    iput-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->lifeCycle:Lorg/ppsspp/ppsspp/LifeCycle;

    .line 103
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->shortcutParam:Ljava/lang/String;

    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->navigationCallbackView:Landroid/view/View;

    .line 125
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->inputPlayers:Ljava/util/ArrayList;

    .line 127
    iput-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mPowerSaveModeReceiver:Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;

    .line 128
    iput-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    const/4 v0, 0x0

    .line 237
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->waitingForAllFilesAccess:Z

    return-void
.end method

.method public static CheckABIAndLoadLibrary()V
    .registers 4

    const/4 v0, 0x1

    .line 177
    :try_start_1
    const-string v1, "ppsspp_jni"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 178
    sput-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->libraryLoaded:Z
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v1

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LoadLibrary failed, UnsatifiedLinkError: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PpssppActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    sput-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->m_hasNoNativeBinary:Z

    return-void
.end method

.method private applyFrameRate(Landroid/view/Surface;F)V
    .registers 7

    const-string v0, "Setting desired framerate to "

    .line 903
    const-string v1, "applyFramerate"

    const-string v2, "PpssppActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 904
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_10

    goto :goto_5e

    :cond_10
    if-eqz p1, :cond_5e

    .line 908
    :try_start_12
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->getDisplayFramerateMode()I

    move-result v1

    if-lez v1, :cond_5e

    .line 910
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Hz method="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_47

    const/4 v3, 0x2

    if-eq v1, v3, :cond_43

    const/4 v3, 0x3

    if-eq v1, v3, :cond_39

    goto :goto_5e

    .line 919
    :cond_39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_5e

    .line 920
    invoke-static {p1, p2, v0, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Surface;FII)V

    return-void

    .line 916
    :cond_43
    invoke-static {p1, p2, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Surface;FI)V

    return-void

    :cond_47
    const/4 v0, 0x0

    .line 913
    invoke-static {p1, p2, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Surface;FI)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_4b} :catch_4c

    return-void

    :catch_4c
    move-exception p1

    .line 929
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to request framerate: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5e
    :goto_5e
    return-void
.end method

.method private askForAllFilesAccess()V
    .registers 5

    const-string v0, "package:"

    .line 252
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 254
    invoke-virtual {p0, v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception v0

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "App all-files page failed, trying the general one: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PpssppActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private createDialogBuilder()Landroid/app/AlertDialog$Builder;
    .registers 2

    .line 1463
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->createDialogBuilderNew()Landroid/app/AlertDialog$Builder;

    move-result-object v0

    return-object v0
.end method

.method private createDialogBuilderNew()Landroid/app/AlertDialog$Builder;
    .registers 3

    .line 1458
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x1030226

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method private createDialogBuilderWithDeviceThemeAndUiVisibility()Landroid/app/AlertDialog$Builder;
    .registers 3

    .line 1453
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method private detectOpenGLES20()Z
    .registers 3

    .line 414
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 415
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    .line 416
    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v1, 0x20000

    if-lt v0, v1, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method private detectOpenGLES30()Z
    .registers 3

    .line 420
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 421
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    .line 422
    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v1, 0x30000

    if-lt v0, v1, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method private detectOptimalAudioSettings()V
    .registers 3

    .line 191
    :try_start_0
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->audioManager:Landroid/media/AudioManager;

    const-string v1, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->optimalFramesPerBuffer:I
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_e} :catch_e

    .line 196
    :catch_e
    :try_start_e
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->audioManager:Landroid/media/AudioManager;

    const-string v1, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->optimalSampleRate:I
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_1c} :catch_1c

    :catch_1c
    return-void
.end method

.method private static exitReasonToString(I)Ljava/lang/String;
    .registers 3

    packed-switch p0, :pswitch_data_4a

    .line 2006
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized Reason ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2002
    :pswitch_17
    const-string p0, "Package Updated"

    return-object p0

    .line 2000
    :pswitch_1a
    const-string p0, "Package State Change"

    return-object p0

    .line 2004
    :pswitch_1d
    const-string p0, "App Freezer"

    return-object p0

    .line 1986
    :pswitch_20
    const-string p0, "Other"

    return-object p0

    .line 1976
    :pswitch_23
    const-string p0, "Dependency Died"

    return-object p0

    .line 1996
    :pswitch_26
    const-string p0, "User Force Stopped"

    return-object p0

    .line 1994
    :pswitch_29
    const-string p0, "User Requested Stop"

    return-object p0

    .line 1978
    :pswitch_2c
    const-string p0, "Excessive Resource Usage"

    return-object p0

    .line 1988
    :pswitch_2f
    const-string p0, "Permission Change"

    return-object p0

    .line 1982
    :pswitch_32
    const-string p0, "Initialization Failure"

    return-object p0

    .line 1970
    :pswitch_35
    const-string p0, "ANR (Application Not Responding)"

    return-object p0

    .line 1974
    :pswitch_38
    const-string p0, "Native Crash"

    return-object p0

    .line 1972
    :pswitch_3b
    const-string p0, "Crash (Java/Kotlin Exception)"

    return-object p0

    .line 1984
    :pswitch_3e
    const-string p0, "Low Memory Kill"

    return-object p0

    .line 1990
    :pswitch_41
    const-string p0, "Signaled (OS Kill)"

    return-object p0

    .line 1980
    :pswitch_44
    const-string p0, "Exited Self (Graceful Exit)"

    return-object p0

    .line 1992
    :pswitch_47
    const-string p0, "Unknown"

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
    .end packed-switch
.end method

.method public static gainAudioFocus(Landroid/media/AudioManager;Lorg/ppsspp/ppsspp/AudioFocusChangeListener;)V
    .registers 4

    if-eqz p0, :cond_7

    const/4 v0, 0x3

    const/4 v1, 0x1

    .line 1182
    invoke-virtual {p0, p1, v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_7
    return-void
.end method

.method static getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x2f

    .line 2011
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    add-int/lit8 v0, v0, 0x1

    .line 2013
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_f
    return-object p0
.end method

.method private getInputDeviceState(Landroid/view/InputEvent;)Lorg/ppsspp/ppsspp/InputDeviceState;
    .registers 5

    .line 1195
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 1200
    :cond_8
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->inputPlayers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/ppsspp/ppsspp/InputDeviceState;

    .line 1201
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/InputDeviceState;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-ne v2, p1, :cond_e

    return-object v1

    .line 1207
    :cond_21
    new-instance v0, Lorg/ppsspp/ppsspp/InputDeviceState;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/ppsspp/ppsspp/InputDeviceState;-><init>(Landroid/view/InputDevice;Z)V

    .line 1208
    iget-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->inputPlayers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Input player post-registered: desc = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/InputDevice;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PpssppActivity"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static getInstallerName(Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .registers 5

    .line 566
    const-string v0, "unknown"

    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4} :catch_22

    const/16 v2, 0x1e

    const-string v3, "package name"

    if-lt v1, v2, :cond_13

    .line 567
    :try_start_a
    invoke-static {p0, v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object p0

    goto :goto_17

    .line 569
    :cond_13
    invoke-virtual {p0, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_17
    if-eqz p0, :cond_21

    .line 571
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1d} :catch_22

    if-eqz v1, :cond_20

    goto :goto_21

    :cond_20
    return-object p0

    :cond_21
    :goto_21
    return-object v0

    .line 576
    :catch_22
    const-string p0, "PpssppActivity"

    const-string v1, "Exception while determining installer name"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static getRootOfInnerSdCardFolder(Ljava/io/File;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 396
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_f

    return-object v0

    .line 401
    :cond_f
    :goto_f
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 402
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_27

    .line 405
    :cond_1c
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-eqz v3, :cond_25

    goto :goto_27

    :cond_25
    move-object p0, v0

    goto :goto_f

    .line 410
    :cond_27
    :goto_27
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getSdCardPaths(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 316
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "PpssppActivity"

    const/4 v3, 0x0

    if-gt v0, v1, :cond_13

    .line 317
    const-string v0, "getSdCardPaths: Trying KitKat method"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    invoke-static {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSdCardPaths19(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_14

    :cond_13
    move-object p0, v3

    :goto_14
    const/4 v0, 0x0

    if-nez p0, :cond_63

    .line 322
    const-string v1, "getSdCardPaths: Attempting fallback"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    new-instance v1, Ljava/io/File;

    const-string v4, "/storage/"

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_63

    .line 326
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 327
    array-length v4, v1

    move v5, v0

    :goto_30
    if-ge v5, v4, :cond_5c

    aget-object v6, v1, v5

    .line 328
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_59

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v7

    if-eqz v7, :cond_59

    .line 329
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    .line 332
    :cond_5c
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_63

    goto :goto_64

    :cond_63
    move-object v3, p0

    :goto_64
    if-nez v3, :cond_9c

    .line 339
    const-string p0, "EXTERNAL_SDCARD_STORAGE"

    const-string v1, "SECONDARY_STORAGE"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    :goto_6e
    const/4 v1, 0x2

    if-ge v0, v1, :cond_9c

    .line 340
    aget-object v1, p0, v0

    .line 341
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getSdCardPaths: Checking env "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_99

    .line 343
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_99

    .line 344
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 345
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    :cond_99
    add-int/lit8 v0, v0, 0x1

    goto :goto_6e

    :cond_9c
    :goto_9c
    if-nez v3, :cond_a4

    .line 352
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_a4
    return-object v3
.end method

.method private static getSdCardPaths19(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 359
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_62

    .line 360
    array-length v1, p0

    if-nez v1, :cond_b

    goto :goto_62

    .line 362
    :cond_b
    array-length v1, p0

    const-string v2, "mounted"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_29

    .line 363
    aget-object v1, p0, v3

    if-nez v1, :cond_17

    return-object v0

    .line 365
    :cond_17
    invoke-static {v1}, Landroid/os/Environment;->getStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return-object v0

    .line 368
    :cond_22
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v1

    if-eqz v1, :cond_29

    return-object v0

    .line 371
    :cond_29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 372
    array-length v5, p0

    if-ne v5, v4, :cond_3a

    .line 373
    aget-object v3, p0, v3

    invoke-static {v3}, Lorg/ppsspp/ppsspp/PpssppActivity;->getRootOfInnerSdCardFolder(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_3a
    :goto_3a
    array-length v3, p0

    if-ge v4, v3, :cond_5a

    .line 376
    aget-object v3, p0, v4

    if-nez v3, :cond_42

    goto :goto_57

    .line 379
    :cond_42
    invoke-static {v3}, Landroid/os/Environment;->getStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    .line 381
    aget-object v3, p0, v4

    invoke-static {v3}, Lorg/ppsspp/ppsspp/PpssppActivity;->getRootOfInnerSdCardFolder(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_57

    .line 383
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    :goto_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    .line 387
    :cond_5a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_61

    return-object v0

    :cond_61
    return-object v1

    :cond_62
    :goto_62
    return-object v0
.end method

.method private hasStoragePermission()Z
    .registers 4

    .line 240
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x1

    if-lt v0, v1, :cond_e

    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Z

    move-result v0

    if-eqz v0, :cond_e

    return v2

    .line 244
    :cond_e
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public static isVRDevice()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method private declared-synchronized joinRenderLoopThread()V
    .registers 3

    monitor-enter p0

    .line 999
    :try_start_1
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->javaGL:Z

    if-eqz v0, :cond_e

    .line 1000
    const-string v0, "PpssppActivity"

    const-string v1, "JavaGL - should not get into joinRenderLoopThread."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_1a

    .line 1001
    monitor-exit p0

    return-void

    .line 1005
    :cond_e
    :try_start_e
    const-string v0, "PpssppActivity"

    const-string v1, "requestExitVulkanRenderLoop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1006
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->requestExitVulkanRenderLoop()V
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_1a

    .line 1007
    monitor-exit p0

    return-void

    :catchall_1a
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v0
.end method

.method static synthetic lambda$inputBox$1(ILandroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 1491
    const-string p2, "PpssppActivity"

    const-string p3, "input box successful"

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1492
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p0, p3, p1, p2}, Lorg/ppsspp/ppsspp/NativeApp;->sendRequestResult(IZLjava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$inputBox$2(Landroid/content/DialogInterface;I)V
    .registers 2

    .line 1495
    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method

.method private synthetic lambda$inputBox$3(ILandroid/content/DialogInterface;)V
    .registers 4

    .line 1497
    const-string p2, "PpssppActivity"

    const-string v0, "input box dismissed"

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    .line 1499
    const-string v0, ""

    invoke-static {p1, p2, v0, p2}, Lorg/ppsspp/ppsspp/NativeApp;->sendRequestResult(IZLjava/lang/String;I)V

    .line 1500
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSystemUiVisibility()V

    return-void
.end method

.method static synthetic lambda$inputBox$4(ILandroid/widget/EditText;Landroid/app/AlertDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 6

    const/4 p3, 0x6

    const/4 p5, 0x0

    if-ne p4, p3, :cond_1b

    .line 1506
    const-string p3, "PpssppActivity"

    const-string p4, "input box successful via Keyboard Done"

    invoke-static {p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1507
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p0, p3, p1, p5}, Lorg/ppsspp/ppsspp/NativeApp;->sendRequestResult(IZLjava/lang/String;I)V

    .line 1510
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return p3

    :cond_1b
    return p5
.end method

.method private synthetic lambda$postCommand$5(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1952
    invoke-virtual {p0, p1, p2}, Lorg/ppsspp/ppsspp/PpssppActivity;->processCommand(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 1953
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "processCommand failed: cmd: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' param: \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PpssppActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    return-void
.end method

.method private synthetic lambda$setInsetsListener$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 3

    .line 936
    invoke-direct {p0, p2}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateInsets(Landroidx/core/view/WindowInsetsCompat;)V

    return-object p2
.end method

.method public static logIntentExtras(Landroid/content/Intent;)V
    .registers 7

    .line 1896
    const-string v0, "PpssppActivity"

    if-nez p0, :cond_a

    .line 1897
    const-string p0, "Intent is null"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1900
    :cond_a
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_44

    .line 1902
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1903
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_33

    .line 1904
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_33
    const-string v4, "null"

    .line 1905
    :goto_35
    const-string v5, "Extra Key: %s | Value: %s | Type: %s"

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_43
    return-void

    .line 1908
    :cond_44
    const-string p0, "Intent has no extras."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static loseAudioFocus(Landroid/media/AudioManager;Lorg/ppsspp/ppsspp/AudioFocusChangeListener;)V
    .registers 2

    if-eqz p0, :cond_5

    .line 1190
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_5
    return-void
.end method

.method private static parseIntent(Landroid/content/Intent;)Ljava/lang/String;
    .registers 8

    .line 1875
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 1876
    const-string v1, "\\\""

    const-string v2, "\\\\"

    const-string v3, "\\"

    const-string v4, "\""

    if-eqz v0, :cond_2a

    .line 1877
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1879
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1881
    :cond_2a
    const-string v0, "org.ppsspp.ppsspp.Shortcuts"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1882
    const-string v5, "org.ppsspp.ppsspp.Args"

    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1883
    const-string v5, "PpssppActivity"

    if-eqz v0, :cond_63

    .line 1884
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "Found Shortcut Parameter in extra-data: "

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1885
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_63
    if-eqz p0, :cond_77

    .line 1887
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found args parameter in extra-data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_77
    const/4 p0, 0x0

    return-object p0
.end method

.method private setInsetsListener(Landroid/view/SurfaceView;)V
    .registers 3

    .line 935
    new-instance v0, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda8;-><init>(Lorg/ppsspp/ppsspp/PpssppActivity;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private updateInsets(Landroidx/core/view/WindowInsetsCompat;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    .line 945
    :cond_3
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 946
    invoke-virtual {v0}, Landroidx/core/view/DisplayCutoutCompat;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    .line 947
    :goto_16
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 948
    iget v1, p1, Landroidx/core/graphics/Insets;->left:I

    .line 949
    iget v2, p1, Landroidx/core/graphics/Insets;->right:I

    .line 950
    iget v3, p1, Landroidx/core/graphics/Insets;->top:I

    .line 951
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 952
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "safe_insets"

    invoke-static {v0, p1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateScreenRotation(Ljava/lang/String;)V
    .registers 8

    .line 597
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->isInMultiWindowMode()Z

    move-result v0

    const-string v1, "PpssppActivity"

    if-eqz v0, :cond_e

    .line 599
    const-string p1, "Multi window mode, not setting orientation"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 606
    :cond_e
    const-string v0, "screenRotation"

    invoke-static {v0}, Lorg/ppsspp/ppsspp/NativeApp;->queryConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 608
    :try_start_14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_18} :catch_6c

    const/4 v3, 0x4

    if-eqz v2, :cond_36

    const/4 v4, 0x1

    if-eq v2, v4, :cond_35

    const/4 v5, 0x2

    if-eq v2, v5, :cond_33

    const/4 v4, 0x3

    if-eq v2, v4, :cond_30

    if-eq v2, v3, :cond_2d

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2b

    const/4 v3, -0x1

    goto :goto_36

    :cond_2b
    const/4 v3, 0x6

    goto :goto_36

    :cond_2d
    const/16 v3, 0x9

    goto :goto_36

    :cond_30
    const/16 v3, 0x8

    goto :goto_36

    :cond_33
    move v3, v4

    goto :goto_36

    :cond_35
    const/4 v3, 0x0

    .line 638
    :cond_36
    :goto_36
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getRequestedOrientation()I

    move-result v4

    if-eq v4, v3, :cond_66

    .line 639
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Changing requested rotation to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (\'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\') ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 640
    invoke-virtual {p0, v3}, Lorg/ppsspp/ppsspp/PpssppActivity;->setRequestedOrientation(I)V

    return-void

    .line 642
    :cond_66
    const-string p1, "Rotation already set."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 610
    :catch_6c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid rotation: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private updateSustainedPerformanceMode()V
    .registers 4

    .line 582
    iget-boolean v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sustainedPerfSupported:Z

    if-eqz v0, :cond_2e

    .line 584
    const-string v0, "sustainedPerformanceMode"

    invoke-static {v0}, Lorg/ppsspp/ppsspp/NativeApp;->queryConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 586
    :try_start_a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 587
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v2, v1}, Landroid/view/Window;->setSustainedPerformanceMode(Z)V
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_1a} :catch_1b

    return-void

    .line 589
    :catch_1b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid perf mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PpssppActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    return-void
.end method

.method private updateSystemUiVisibility()V
    .registers 7

    .line 653
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 654
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 656
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v2

    const/4 v3, 0x0

    .line 660
    invoke-virtual {v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 661
    invoke-virtual {v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 663
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_32

    .line 665
    invoke-static {v0, v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/Window;Z)V

    const/4 v4, 0x1

    .line 666
    invoke-static {v0, v4}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 669
    :cond_32
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    const/high16 v3, -0x80000000

    .line 670
    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 v0, 0x2

    .line 672
    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    if-ne v1, v0, :cond_62

    .line 677
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->useImmersive()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 678
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    goto :goto_81

    .line 680
    :cond_53
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 681
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    goto :goto_81

    .line 684
    :cond_62
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->useImmersive()Z

    move-result v0

    if-eqz v0, :cond_75

    .line 685
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    goto :goto_81

    .line 687
    :cond_75
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 691
    :goto_81
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/SizeManager;->checkDisplayMeasurements()V

    return-void
.end method

.method private useImmersive()Z
    .registers 3

    .line 647
    const-string v0, "immersiveMode"

    invoke-static {v0}, Lorg/ppsspp/ppsspp/NativeApp;->queryConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 648
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Initialize()V
    .registers 24

    move-object/from16 v1, p0

    .line 428
    const-string v2, ":"

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->audioManager:Landroid/media/AudioManager;

    .line 429
    new-instance v0, Lorg/ppsspp/ppsspp/AudioFocusChangeListener;

    invoke-direct {v0}, Lorg/ppsspp/ppsspp/AudioFocusChangeListener;-><init>()V

    iput-object v0, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->audioFocusChangeListener:Lorg/ppsspp/ppsspp/AudioFocusChangeListener;

    .line 432
    invoke-direct {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->detectOptimalAudioSettings()V

    .line 433
    const-string v0, "power"

    invoke-virtual {v1, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v3, 0x1

    if-eqz v0, :cond_32

    .line 435
    invoke-virtual {v0}, Landroid/os/PowerManager;->isSustainedPerformanceModeSupported()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 436
    iput-boolean v3, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->sustainedPerfSupported:Z

    .line 437
    const-string v0, "sustained_perf_supported"

    const-string v4, "1"

    invoke-static {v0, v4}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    :cond_32
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->isLandscape()Z

    move-result v0

    .line 443
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Landscape: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PpssppActivity"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 447
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 451
    :try_start_52
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5
    :try_end_56
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_52 .. :try_end_56} :catch_1fd

    .line 458
    invoke-static {}, Lorg/ppsspp/ppsspp/PpssppActivity;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x3

    goto :goto_5f

    :cond_5e
    move v0, v6

    .line 461
    :goto_5f
    const-string v7, "uimode"

    invoke-virtual {v1, v7}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/UiModeManager;

    .line 462
    invoke-virtual {v7}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_7a

    const/4 v8, 0x4

    if-eq v7, v8, :cond_73

    move v10, v0

    goto :goto_80

    .line 465
    :cond_73
    const-string v0, "Running on an Android TV Device"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v10, v3

    goto :goto_80

    .line 469
    :cond_7a
    const-string v0, "Running on an Android desktop computer (!)"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v10, v8

    .line 474
    :goto_80
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    .line 475
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    .line 476
    invoke-virtual {v1, v7}, Lorg/ppsspp/ppsspp/PpssppActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    .line 477
    const-string v9, ""

    if-nez v8, :cond_97

    move-object v15, v9

    goto :goto_9c

    :cond_97
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    move-object v15, v8

    .line 478
    :goto_9c
    invoke-virtual {v1, v5}, Lorg/ppsspp/ppsspp/PpssppActivity;->getApplicationLibraryDir(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object v16

    .line 480
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Ext storage: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Ext files dir: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    :try_start_ca
    invoke-static {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSdCardPaths(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 488
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    :goto_d3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v6, v11, :cond_103

    .line 490
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 491
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "SD card: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v3

    if-eq v6, v11, :cond_100

    .line 494
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_100
    add-int/lit8 v6, v6, 0x1

    goto :goto_d3

    .line 497
    :cond_103
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_107} :catch_108

    goto :goto_11d

    :catch_108
    move-exception v0

    .line 500
    invoke-static {v0, v7}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 501
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Failed to get SD storage dirs: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_11d
    move-object/from16 v17, v9

    .line 504
    const-string v0, "End of storage paths"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_130

    .line 510
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_131

    :cond_130
    move-object v13, v7

    .line 512
    :goto_131
    iget-object v12, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 513
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v18

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 516
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 517
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->overrideShortcutParam:Ljava/lang/String;

    if-nez v0, :cond_17b

    iget-object v0, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->shortcutParam:Ljava/lang/String;

    :cond_17b
    move-object/from16 v19, v0

    .line 518
    sput-object v7, Lorg/ppsspp/ppsspp/PpssppActivity;->overrideShortcutParam:Ljava/lang/String;

    .line 519
    iput-object v7, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->shortcutParam:Ljava/lang/String;

    .line 521
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 522
    invoke-static {v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getInstallerName(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v20

    .line 524
    iget v0, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->optimalFramesPerBuffer:I

    iget v2, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->optimalSampleRate:I

    invoke-static {v0, v2}, Lorg/ppsspp/ppsspp/NativeApp;->audioConfig(II)V

    .line 525
    sget v21, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v22, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-static/range {v9 .. v22}, Lorg/ppsspp/ppsspp/NativeApp;->init(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 528
    const-string v0, "androidJavaGL"

    invoke-static {v0}, Lorg/ppsspp/ppsspp/NativeApp;->queryConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->javaGL:Z

    .line 530
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->sendInitialGrants()V

    .line 533
    const-string v0, "Initialize"

    invoke-direct {v1, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateScreenRotation(Ljava/lang/String;)V

    .line 537
    invoke-direct {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->detectOpenGLES20()Z

    move-result v0

    if-nez v0, :cond_1b9

    .line 538
    const-string v0, "OpenGL ES 2.0 NOT detected. Things will likely go badly."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1ca

    .line 540
    :cond_1b9
    invoke-direct {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->detectOpenGLES30()Z

    move-result v0

    if-eqz v0, :cond_1c5

    .line 541
    const-string v0, "OpenGL ES 3.0 detected."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1ca

    .line 543
    :cond_1c5
    const-string v0, "OpenGL ES 2.0 detected."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    :goto_1ca
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mLocationHelper:Lorg/ppsspp/ppsspp/LocationHelper;

    if-nez v0, :cond_1d5

    .line 548
    new-instance v0, Lorg/ppsspp/ppsspp/LocationHelper;

    invoke-direct {v0, v1}, Lorg/ppsspp/ppsspp/LocationHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mLocationHelper:Lorg/ppsspp/ppsspp/LocationHelper;

    .line 551
    :cond_1d5
    :try_start_1d5
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mInfraredHelper:Lorg/ppsspp/ppsspp/InfraredHelper;

    if-nez v0, :cond_1f5

    .line 552
    new-instance v0, Lorg/ppsspp/ppsspp/InfraredHelper;

    invoke-direct {v0, v1}, Lorg/ppsspp/ppsspp/InfraredHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mInfraredHelper:Lorg/ppsspp/ppsspp/InfraredHelper;
    :try_end_1e0
    .catch Ljava/lang/Exception; {:try_start_1d5 .. :try_end_1e0} :catch_1e1

    goto :goto_1f5

    :catch_1e1
    move-exception v0

    .line 555
    sput-object v7, Lorg/ppsspp/ppsspp/PpssppActivity;->mInfraredHelper:Lorg/ppsspp/ppsspp/InfraredHelper;

    .line 556
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InfraredHelper exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 559
    :cond_1f5
    :goto_1f5
    new-instance v0, Lorg/ppsspp/ppsspp/CameraHelper;

    invoke-direct {v0, v1}, Lorg/ppsspp/ppsspp/CameraHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mCameraHelper:Lorg/ppsspp/ppsspp/CameraHelper;

    return-void

    :catch_1fd
    move-exception v0

    .line 453
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 454
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to locate assets, aborting..."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method askForPermissions([Ljava/lang/String;I)Z
    .registers 7

    .line 222
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v1, v0, :cond_11

    aget-object v3, p1, v1

    .line 223
    invoke-virtual {p0, v3}, Lorg/ppsspp/ppsspp/PpssppActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    if-eqz v2, :cond_16

    .line 228
    invoke-virtual {p0, p1, p2}, Lorg/ppsspp/ppsspp/PpssppActivity;->requestPermissions([Ljava/lang/String;I)V

    :cond_16
    return v2
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 9

    const/16 v0, 0x2002

    .line 1229
    invoke-static {p1, v0}, Lorg/ppsspp/ppsspp/NativeApp;->isFromSource(Landroid/view/InputEvent;I)Z

    move-result v0

    const/4 v1, 0x4

    const-string v2, "PpssppActivity"

    const/4 v3, 0x1

    if-eqz v0, :cond_49

    .line 1230
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Forwarding key event from mouse: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " useModernB2: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lorg/ppsspp/ppsspp/PpssppActivity;->useModernMouseEventsB2:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1231
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v1, :cond_48

    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->useModernMouseEventsB2:Z

    if-nez v0, :cond_48

    .line 1233
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x2

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p1, :cond_45

    if-eq p1, v3, :cond_41

    goto :goto_48

    .line 1238
    :cond_41
    invoke-static {v1, v1, v0, v0}, Lorg/ppsspp/ppsspp/NativeApp;->mouse(FFII)V

    goto :goto_48

    .line 1235
    :cond_45
    invoke-static {v1, v1, v0, v3}, Lorg/ppsspp/ppsspp/NativeApp;->mouse(FFII)V

    :cond_48
    :goto_48
    return v3

    .line 1245
    :cond_49
    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/PpssppActivity;->getInputDeviceState(Landroid/view/InputEvent;)Lorg/ppsspp/ppsspp/InputDeviceState;

    move-result-object v0

    if-nez v0, :cond_54

    .line 1247
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 1253
    :cond_54
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v4

    .line 1257
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    const/4 v6, 0x0

    if-eq v5, v1, :cond_61

    move v1, v6

    goto :goto_62

    :cond_61
    move v1, v3

    .line 1269
    :goto_62
    invoke-static {v4}, Lorg/ppsspp/ppsspp/InputDeviceState;->inputSourceIsJoystick(I)Z

    move-result v4

    if-eqz v4, :cond_69

    goto :goto_6a

    :cond_69
    move v6, v1

    :goto_6a
    if-nez v6, :cond_a4

    .line 1274
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_7c

    if-eq v1, v3, :cond_75

    goto :goto_a4

    .line 1295
    :cond_75
    invoke-virtual {v0, p1}, Lorg/ppsspp/ppsspp/InputDeviceState;->onKeyUp(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_a4

    return v3

    .line 1277
    :cond_7c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v1

    if-eqz v1, :cond_9d

    .line 1278
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v4

    if-nez v4, :cond_9d

    int-to-char v4, v1

    .line 1280
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Key char event "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1282
    invoke-static {v3, v4}, Lorg/ppsspp/ppsspp/NativeApp;->keyChar(II)Z

    .line 1287
    :cond_9d
    invoke-virtual {v0, p1}, Lorg/ppsspp/ppsspp/InputDeviceState;->onKeyDown(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_a4

    return v3

    .line 1303
    :cond_a4
    :goto_a4
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method getApplicationLibraryDir(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .registers 4

    .line 206
    :try_start_0
    const-class v0, Landroid/content/pm/ApplicationInfo;

    const-string v1, "nativeLibraryDir"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_e} :catch_15
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_e} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_e} :catch_11
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_e} :catch_f

    goto :goto_20

    :catch_f
    move-exception v0

    goto :goto_16

    :catch_11
    move-exception v0

    goto :goto_16

    :catch_13
    move-exception v0

    goto :goto_16

    :catch_15
    move-exception v0

    .line 210
    :goto_16
    const-string v1, "PpssppActivity"

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_35

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/lib"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_35
    return-object v0
.end method

.method public getDebugString(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1961
    const-string v0, "InputDevice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1962
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getInputDeviceDebugString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1964
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad debug string: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getInputDeviceDebugString()Ljava/lang/String;
    .registers 4

    .line 1214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1215
    iget-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->inputPlayers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/ppsspp/ppsspp/InputDeviceState;

    .line 1216
    invoke-virtual {v2}, Lorg/ppsspp/ppsspp/InputDeviceState;->getDebugString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 1218
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_28

    .line 1219
    const-string v0, "(no devices)"

    return-object v0

    .line 1221
    :cond_28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNativeCrashHistory(I)Ljava/util/ArrayList;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move/from16 v0, p1

    .line 2021
    const-string v1, "\n"

    const-string v2, "activity"

    move-object/from16 v3, p0

    .line 2022
    invoke-virtual {v3, v2}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    .line 2024
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Fetching "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " exit reasons..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PpssppActivity"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 2026
    invoke-static {v2, v4, v6, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    .line 2032
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "MMM dd, yyyy \'at\' HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v2, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2033
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2034
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_178

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    .line 2035
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    move-result v8

    const/4 v9, 0x5

    const-string v10, "\n\n"

    if-ne v8, v9, :cond_15c

    .line 2038
    :try_start_57
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_152

    if-eqz v8, :cond_134

    .line 2042
    :try_start_5d
    invoke-static {v8}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    move-result-object v8

    .line 2044
    const-string v9, "Adding tombstone."

    invoke-static {v5, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2045
    new-instance v9, Ljava/lang/StringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    invoke-static {v12}, Lorg/ppsspp/ppsspp/PpssppActivity;->exitReasonToString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2046
    new-instance v10, Ljava/util/Date;

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 2047
    invoke-virtual {v2, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2048
    invoke-virtual {v8}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getAbortMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_aa

    .line 2049
    invoke-virtual {v8}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getAbortMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c9

    .line 2051
    :cond_aa
    invoke-virtual {v8}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCausesList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    .line 2052
    invoke-virtual {v10}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->getHumanReadable()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b2

    .line 2055
    :cond_c9
    :goto_c9
    invoke-virtual {v8}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getTid()I

    move-result v0

    .line 2056
    invoke-virtual {v8}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getThreadsMap()Ljava/util/Map;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    if-eqz v0, :cond_121

    .line 2058
    const-string v8, "Stack trace of crashing thread:\n"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v6

    .line 2059
    :goto_e3
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getCurrentBacktraceCount()I

    move-result v10

    if-ge v8, v10, :cond_121

    .line 2060
    invoke-virtual {v0, v8}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getCurrentBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object v10

    .line 2061
    invoke-virtual {v10}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFunctionName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11e

    .line 2062
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_11e

    .line 2063
    const-string v12, "%08x: %s : %s + %x\n"

    invoke-virtual {v10}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getRelPc()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v10}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFileName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lorg/ppsspp/ppsspp/PpssppActivity;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFunctionOffset()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v13, v14, v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11e
    add-int/lit8 v8, v8, 0x1

    goto :goto_e3

    .line 2068
    :cond_121
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_128} :catch_12a

    goto/16 :goto_40

    :catch_12a
    move-exception v0

    .line 2071
    :try_start_12b
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_40

    .line 2074
    :cond_134
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Trace input stream was null, ignoring. Reason: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    move-result v0

    invoke-static {v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->exitReasonToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_150
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_150} :catch_152

    goto/16 :goto_40

    :catch_152
    move-exception v0

    .line 2077
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_40

    .line 2080
    :cond_15c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    move-result v0

    invoke-static {v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->exitReasonToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2082
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :cond_178
    return-object v4
.end method

.method public inputBox(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1471
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1472
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    .line 1473
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setGravity(I)V

    .line 1475
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x2

    const/16 v4, 0x14

    .line 1476
    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 1477
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    .line 1479
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v3, 0x6

    .line 1480
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 1481
    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1482
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 1483
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 1484
    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    .line 1487
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->createDialogBuilder()Landroid/app/AlertDialog$Builder;

    move-result-object p3

    .line 1488
    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    .line 1489
    invoke-virtual {p3, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda9;

    invoke-direct {p3, p1, v1}, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda9;-><init>(ILandroid/widget/EditText;)V

    .line 1490
    invoke-virtual {p2, p4, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda10;

    invoke-direct {p3}, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda10;-><init>()V

    .line 1495
    const-string p4, "Cancel"

    invoke-virtual {p2, p4, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    .line 1496
    new-instance p3, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda11;

    invoke-direct {p3, p0, p1}, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda11;-><init>(Lorg/ppsspp/ppsspp/PpssppActivity;I)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 1503
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    .line 1504
    new-instance p3, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda12;

    invoke-direct {p3, p1, v1, p2}, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda12;-><init>(ILandroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1515
    invoke-virtual {p2, v2}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 1516
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_74

    const/4 p3, 0x4

    .line 1518
    invoke-virtual {p1, p3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 1521
    :cond_74
    :try_start_74
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 1522
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_7a} :catch_7b

    return-void

    :catch_7b
    move-exception p1

    .line 1524
    const-string p2, "AlertDialog"

    invoke-static {p1, p2}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public notifySurface(Landroid/view/Surface;)V
    .registers 4

    .line 956
    iput-object p1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurface:Landroid/view/Surface;

    .line 958
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->javaGL:Z

    const-string v1, "PpssppActivity"

    if-nez v0, :cond_23

    .line 959
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->initialized:Z

    if-nez v0, :cond_12

    .line 960
    const-string p1, "notifySurface: Saving surface, but can\'t start/stop threads while not initialized"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    if-eqz p1, :cond_1d

    .line 968
    const-string p1, "notifySurface: got surface, starting thread."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 969
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->startRenderLoopThread()V

    goto :goto_31

    .line 971
    :cond_1d
    const-string p1, "notifySurface: Notified surface is null, not starting thread."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_31

    :cond_23
    if-eqz p1, :cond_31

    .line 975
    const-string p1, "notifySurface: Applying framerate."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 976
    iget-object p1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurface:Landroid/view/Surface;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-direct {p0, p1, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->applyFrameRate(Landroid/view/Surface;F)V

    .line 978
    :cond_31
    :goto_31
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSustainedPerformanceMode()V

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 1448
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1449
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult: packedRequest="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " resultCode="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PpssppActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 3

    .line 1157
    const-string v0, "PpssppActivity"

    const-string v1, "onAttachedToWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1158
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onAttachedToWindow()V

    .line 1159
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->setupSystemUiCallback()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    .line 1164
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1165
    const-string v0, "PpssppActivity"

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1166
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSystemUiVisibility()V

    .line 1167
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lorg/ppsspp/ppsspp/SizeManager;->updateDpi(F)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 700
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 702
    sget-boolean p1, Lorg/ppsspp/ppsspp/PpssppActivity;->m_hasNoNativeBinary:Z

    if-eqz p1, :cond_1e

    .line 703
    new-instance p1, Lorg/ppsspp/ppsspp/PpssppActivity$1;

    invoke-direct {p1, p0}, Lorg/ppsspp/ppsspp/PpssppActivity$1;-><init>(Lorg/ppsspp/ppsspp/PpssppActivity;)V

    .line 711
    invoke-virtual {p1}, Lorg/ppsspp/ppsspp/PpssppActivity$1;->start()V

    const-wide/16 v0, 0xbb8

    .line 714
    :try_start_11
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p1

    .line 716
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_19
    const/4 p1, -0x1

    .line 720
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void

    .line 724
    :cond_1e
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 729
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lorg/ppsspp/ppsspp/PpssppActivity;->parseIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    .line 730
    const-string v1, "PpssppActivity"

    if-eqz p1, :cond_46

    .line 731
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Found Shortcut Parameter in data, passing on: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 732
    invoke-virtual {p0, p1}, Lorg/ppsspp/ppsspp/PpssppActivity;->setShortcutParam(Ljava/lang/String;)V

    .line 735
    :cond_46
    iget-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->lifeCycle:Lorg/ppsspp/ppsspp/LifeCycle;

    invoke-virtual {v2}, Lorg/ppsspp/ppsspp/LifeCycle;->onCreate()Z

    .line 737
    const-string v2, "sensor"

    invoke-virtual {p0, v2}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    iput-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v3, 0x1

    .line 738
    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    iput-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mAccelerometer:Landroid/hardware/Sensor;

    .line 740
    new-instance v2, Lorg/ppsspp/ppsspp/SizeManager;

    invoke-direct {v2, p0}, Lorg/ppsspp/ppsspp/SizeManager;-><init>(Lorg/ppsspp/ppsspp/PpssppActivity;)V

    iput-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    .line 741
    invoke-static {p0}, Lorg/ppsspp/ppsspp/TextRenderer;->init(Landroid/content/Context;)V

    .line 742
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->shuttingDown:Z

    .line 743
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->registerCallbacks()V

    .line 748
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/SizeManager;->updateDisplayMeasurements()V

    .line 750
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->initialized:Z

    if-nez v0, :cond_79

    .line 751
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->Initialize()V

    .line 752
    sput-boolean v3, Lorg/ppsspp/ppsspp/PpssppActivity;->initialized:Z

    .line 755
    :cond_79
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mPowerSaveModeReceiver:Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;

    if-nez v0, :cond_84

    .line 756
    new-instance v0, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;

    invoke-direct {v0, p0}, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mPowerSaveModeReceiver:Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;

    .line 760
    :cond_84
    const-string v0, "onCreate"

    invoke-direct {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateScreenRotation(Ljava/lang/String;)V

    .line 761
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSustainedPerformanceMode()V

    const/4 v0, 0x3

    .line 763
    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->setVolumeControlStream(I)V

    .line 765
    iget-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->audioManager:Landroid/media/AudioManager;

    iget-object v4, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->audioFocusChangeListener:Lorg/ppsspp/ppsspp/AudioFocusChangeListener;

    invoke-static {v2, v4}, Lorg/ppsspp/ppsspp/PpssppActivity;->gainAudioFocus(Landroid/media/AudioManager;Lorg/ppsspp/ppsspp/AudioFocusChangeListener;)V

    .line 766
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->audioInit()V

    .line 768
    sget-boolean v2, Lorg/ppsspp/ppsspp/PpssppActivity;->javaGL:Z

    if-eqz v2, :cond_d2

    .line 769
    new-instance v2, Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    invoke-direct {v2, p0}, Lorg/ppsspp/ppsspp/NativeGLSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    .line 770
    new-instance v2, Lorg/ppsspp/ppsspp/NativeRenderer;

    invoke-direct {v2}, Lorg/ppsspp/ppsspp/NativeRenderer;-><init>()V

    iput-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->nativeRenderer:Lorg/ppsspp/ppsspp/NativeRenderer;

    .line 771
    iget-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    invoke-static {}, Lorg/ppsspp/ppsspp/PpssppActivity;->isVRDevice()Z

    move-result v4

    if-eqz v4, :cond_b5

    goto :goto_b6

    :cond_b5
    const/4 v0, 0x2

    :goto_b6
    invoke-virtual {v2, v0}, Lorg/ppsspp/ppsspp/NativeGLSurfaceView;->setEGLContextClientVersion(I)V

    .line 773
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    iget-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    invoke-virtual {v0, v2}, Lorg/ppsspp/ppsspp/SizeManager;->setSurfaceView(Landroid/view/SurfaceView;)V

    .line 774
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    invoke-direct {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->setInsetsListener(Landroid/view/SurfaceView;)V

    .line 799
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    iget-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->nativeRenderer:Lorg/ppsspp/ppsspp/NativeRenderer;

    invoke-virtual {v0, v2}, Lorg/ppsspp/ppsspp/NativeGLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 800
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->setContentView(Landroid/view/View;)V

    goto :goto_eb

    .line 802
    :cond_d2
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSystemUiVisibility()V

    .line 804
    new-instance v0, Lorg/ppsspp/ppsspp/NativeSurfaceView;

    invoke-direct {v0, p0}, Lorg/ppsspp/ppsspp/NativeSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurfaceView:Lorg/ppsspp/ppsspp/NativeSurfaceView;

    .line 805
    iget-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    invoke-virtual {v2, v0}, Lorg/ppsspp/ppsspp/SizeManager;->setSurfaceView(Landroid/view/SurfaceView;)V

    .line 806
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurfaceView:Lorg/ppsspp/ppsspp/NativeSurfaceView;

    invoke-direct {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->setInsetsListener(Landroid/view/SurfaceView;)V

    .line 807
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurfaceView:Lorg/ppsspp/ppsspp/NativeSurfaceView;

    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->setContentView(Landroid/view/View;)V

    :goto_eb
    if-eqz p1, :cond_109

    .line 812
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_109

    .line 813
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Got shortcutParam in onCreate on secondary run: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 815
    const-string v0, "shortcutParam"

    invoke-static {v0, p1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    :cond_109
    new-instance p1, Lorg/ppsspp/ppsspp/PpssppActivity$2;

    invoke-direct {p1, p0, v3}, Lorg/ppsspp/ppsspp/PpssppActivity$2;-><init>(Lorg/ppsspp/ppsspp/PpssppActivity;Z)V

    .line 839
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 841
    new-instance p1, Lorg/ppsspp/ppsspp/PpssppActivity$3;

    invoke-direct {p1, p0}, Lorg/ppsspp/ppsspp/PpssppActivity$3;-><init>(Lorg/ppsspp/ppsspp/PpssppActivity;)V

    iput-object p1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->inputDeviceListener:Landroid/hardware/input/InputManager$InputDeviceListener;

    .line 891
    const-string p1, "onCreate end"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onDestroy()V
    .registers 5

    .line 1021
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 1022
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->lifeCycle:Lorg/ppsspp/ppsspp/LifeCycle;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/LifeCycle;->onDestroy()Z

    .line 1024
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->javaGL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    .line 1025
    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->nativeRenderer:Lorg/ppsspp/ppsspp/NativeRenderer;

    .line 1026
    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    goto :goto_16

    .line 1028
    :cond_12
    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurfaceView:Lorg/ppsspp/ppsspp/NativeSurfaceView;

    .line 1029
    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurface:Landroid/view/Surface;

    .line 1032
    :goto_16
    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSensorManager:Landroid/hardware/SensorManager;

    .line 1033
    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mAccelerometer:Landroid/hardware/Sensor;

    .line 1036
    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->audioFocusChangeListener:Lorg/ppsspp/ppsspp/AudioFocusChangeListener;

    .line 1037
    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->audioManager:Landroid/media/AudioManager;

    .line 1039
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    invoke-virtual {v0, v1}, Lorg/ppsspp/ppsspp/SizeManager;->setSurfaceView(Landroid/view/SurfaceView;)V

    .line 1040
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mPowerSaveModeReceiver:Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;

    if-eqz v0, :cond_2c

    .line 1041
    invoke-virtual {v0, p0}, Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;->destroy(Landroid/content/Context;)V

    .line 1042
    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mPowerSaveModeReceiver:Lorg/ppsspp/ppsspp/PowerSaveModeReceiver;

    .line 1047
    :cond_2c
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->audioShutdown()V

    .line 1048
    iget-boolean v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->shuttingDown:Z

    const/4 v2, 0x0

    const-string v3, "PpssppActivity"

    if-eqz v0, :cond_44

    .line 1049
    const-string v0, "in onDestroy, shutting down. Calling NativeApp.shutdown()."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->shutdown()V

    .line 1051
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->unregisterCallbacks()V

    .line 1052
    sput-boolean v2, Lorg/ppsspp/ppsspp/PpssppActivity;->initialized:Z

    goto :goto_49

    .line 1054
    :cond_44
    const-string v0, "in onDestroy, but not shutting down."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1056
    :goto_49
    iput-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->navigationCallbackView:Landroid/view/View;

    .line 1059
    invoke-static {}, Lorg/ppsspp/ppsspp/PpssppActivity;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 1060
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 1062
    :cond_54
    const-string v0, "onDestroy end"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    .line 1316
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-static {v0}, Lorg/ppsspp/ppsspp/InputDeviceState;->inputSourceIsJoystick(I)Z

    move-result v0

    const-string v1, "PpssppActivity"

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    .line 1317
    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/PpssppActivity;->getInputDeviceState(Landroid/view/InputEvent;)Lorg/ppsspp/ppsspp/InputDeviceState;

    move-result-object v0

    if-nez v0, :cond_1d

    .line 1319
    const-string v0, "Joystick event but failed to get input device state."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1320
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 1322
    :cond_1d
    invoke-virtual {v0, p1}, Lorg/ppsspp/ppsspp/InputDeviceState;->onJoystickMotion(Landroid/view/MotionEvent;)V

    return v2

    .line 1326
    :cond_21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-eqz v0, :cond_72

    .line 1327
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/16 v4, 0x2002

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_72

    const/16 v0, 0x1b

    .line 1329
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v4, 0x1c

    .line 1330
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    .line 1331
    invoke-virtual {p0, v0, v4}, Lorg/ppsspp/ppsspp/PpssppActivity;->sendMouseDelta(FF)V

    .line 1333
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_6c

    const/4 v4, 0x7

    if-eq v0, v4, :cond_5f

    const/16 v4, 0x8

    if-eq v0, v4, :cond_4f

    goto :goto_72

    :cond_4f
    const/16 v0, 0xa

    .line 1343
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v1, 0x9

    .line 1344
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    .line 1346
    invoke-static {v0, p1}, Lorg/ppsspp/ppsspp/NativeApp;->mouseWheelEvent(FF)Z

    return v2

    .line 1340
    :cond_5f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Lorg/ppsspp/ppsspp/NativeApp;->mouse(FFII)V

    return v2

    .line 1335
    :cond_6c
    const-string p1, "Erroneous move event"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 1353
    :cond_72
    :goto_72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v0

    .line 1354
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/16 v5, 0xb

    if-eq v4, v5, :cond_a4

    const/16 v5, 0xc

    if-eq v4, v5, :cond_87

    .line 1373
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 1365
    :cond_87
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "action button release: button: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1366
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v1, p1, v0, v3}, Lorg/ppsspp/ppsspp/NativeApp;->mouse(FFII)V

    return v2

    .line 1356
    :cond_a4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "action button press: button: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1357
    sput-boolean v2, Lorg/ppsspp/ppsspp/PpssppActivity;->useModernMouseEvents:Z

    if-le v0, v2, :cond_bb

    .line 1359
    sput-boolean v2, Lorg/ppsspp/ppsspp/PpssppActivity;->useModernMouseEventsB2:Z

    .line 1361
    :cond_bb
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v1, p1, v0, v2}, Lorg/ppsspp/ppsspp/NativeApp;->mouse(FFII)V

    return v2
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 7

    .line 1381
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_a

    move v0, v1

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    const/4 v3, 0x4

    if-eq p1, v3, :cond_32

    const/16 v3, 0x52

    if-eq p1, v3, :cond_2e

    const/16 v3, 0x54

    if-eq p1, v3, :cond_2e

    packed-switch p1, :pswitch_data_44

    goto :goto_29

    .line 1400
    :pswitch_1a
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    invoke-static {v1}, Lorg/ppsspp/ppsspp/InputDeviceState;->inputSourceIsJoystick(I)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 1402
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 1409
    :cond_29
    :goto_29
    invoke-static {v2, p1, v0}, Lorg/ppsspp/ppsspp/NativeApp;->keyDown(IIZ)Z

    move-result p1

    return p1

    .line 1392
    :cond_2e
    invoke-static {v2, p1, v0}, Lorg/ppsspp/ppsspp/NativeApp;->keyDown(IIZ)Z

    return v1

    .line 1384
    :cond_32
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v2

    if-eqz v2, :cond_40

    const/16 p1, 0xa

    const/16 p2, 0x3ec

    .line 1385
    invoke-static {p1, p2, v0}, Lorg/ppsspp/ppsspp/NativeApp;->keyDown(IIZ)Z

    goto :goto_43

    .line 1387
    :cond_40
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    :goto_43
    return v1

    :pswitch_data_44
    .packed-switch 0x13
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 6

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_29

    const/16 v0, 0x52

    const/4 v2, 0x0

    if-eq p1, v0, :cond_25

    const/16 v0, 0x54

    if-eq p1, v0, :cond_25

    packed-switch p1, :pswitch_data_3c

    goto :goto_20

    .line 1435
    :pswitch_11
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    invoke-static {v0}, Lorg/ppsspp/ppsspp/InputDeviceState;->inputSourceIsJoystick(I)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 1436
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 1442
    :cond_20
    :goto_20
    invoke-static {v2, p1}, Lorg/ppsspp/ppsspp/NativeApp;->keyUp(II)Z

    move-result p1

    return p1

    .line 1427
    :cond_25
    invoke-static {v2, p1}, Lorg/ppsspp/ppsspp/NativeApp;->keyUp(II)Z

    return v1

    .line 1418
    :cond_29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 p1, 0xa

    const/16 p2, 0x3ec

    .line 1419
    invoke-static {p1, p2}, Lorg/ppsspp/ppsspp/NativeApp;->keyUp(II)Z

    return v1

    .line 1421
    :cond_37
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_data_3c
    .packed-switch 0x13
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .registers 5

    .line 1173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMultiWindowModeChanged: isInMultiWindowMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PpssppActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1174
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 1175
    iget-object p1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    invoke-virtual {p1}, Lorg/ppsspp/ppsspp/SizeManager;->checkDisplayMeasurements()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 9

    .line 1914
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 1916
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewIntent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PpssppActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1918
    const-string v0, "request_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_81

    .line 1919
    invoke-static {p1}, Lorg/ppsspp/ppsspp/PpssppActivity;->logIntentExtras(Landroid/content/Intent;)V

    const/4 v2, -0x1

    .line 1920
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1921
    const-string v3, "result_code"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1922
    const-string v5, "result_path"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1924
    const-string v5, "\' requestId="

    if-ne v3, v2, :cond_59

    if-eqz p1, :cond_59

    .line 1925
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received valid proxied result: path=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 1926
    invoke-static {v0, v1, p1, v4}, Lorg/ppsspp/ppsspp/NativeApp;->sendRequestResult(IZLjava/lang/String;I)V

    return-void

    .line 1928
    :cond_59
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Received failed or cancelled proxied result: path=\'"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " resultCode="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_7b

    goto :goto_7d

    .line 1929
    :cond_7b
    const-string p1, ""

    :goto_7d
    invoke-static {v0, v4, p1, v3}, Lorg/ppsspp/ppsspp/NativeApp;->sendRequestResult(IZLjava/lang/String;I)V

    return-void

    .line 1933
    :cond_81
    invoke-virtual {p0, p1}, Lorg/ppsspp/ppsspp/PpssppActivity;->setIntent(Landroid/content/Intent;)V

    .line 1934
    invoke-static {p1}, Lorg/ppsspp/ppsspp/PpssppActivity;->parseIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a5

    .line 1937
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NEW INTENT AT RUNTIME: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1938
    const-string v0, "Posting a \'shortcutParam\' message to the C++ code."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1939
    const-string v0, "shortcutParam"

    invoke-static {v0, p1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    return-void
.end method

.method protected onPause()V
    .registers 4

    .line 1079
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    .line 1080
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->lifeCycle:Lorg/ppsspp/ppsspp/LifeCycle;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/LifeCycle;->onPause()Z

    .line 1082
    const-string v0, "input"

    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    .line 1083
    iget-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->inputDeviceListener:Landroid/hardware/input/InputManager$InputDeviceListener;

    invoke-virtual {v0, v1}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    .line 1085
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->javaGL:Z

    const-string v1, "PpssppActivity"

    if-nez v0, :cond_29

    .line 1086
    const-string v0, "Joining render thread..."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1087
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->joinRenderLoopThread()V

    .line 1088
    const-string v0, "Joined render thread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_30

    .line 1089
    :cond_29
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    if-eqz v0, :cond_30

    .line 1090
    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/NativeGLSurfaceView;->onPause()V

    .line 1093
    :cond_30
    :goto_30
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 1095
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->audioManager:Landroid/media/AudioManager;

    iget-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->audioFocusChangeListener:Lorg/ppsspp/ppsspp/AudioFocusChangeListener;

    invoke-static {v0, v2}, Lorg/ppsspp/ppsspp/PpssppActivity;->loseAudioFocus(Landroid/media/AudioManager;Lorg/ppsspp/ppsspp/AudioFocusChangeListener;)V

    .line 1096
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/SizeManager;->onPause()V

    .line 1097
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->pause()V

    .line 1098
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mCameraHelper:Lorg/ppsspp/ppsspp/CameraHelper;

    if-eqz v0, :cond_4b

    .line 1099
    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/CameraHelper;->pause()V

    .line 1101
    :cond_4b
    const-string v0, "onPause end"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    .line 280
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_36

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_10

    goto :goto_35

    .line 300
    :cond_10
    invoke-virtual {p0, p2, p3}, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsGranted([Ljava/lang/String;[I)Z

    move-result p1

    if-eqz p1, :cond_35

    .line 301
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->audioRecording_Start()V

    return-void

    .line 295
    :cond_1a
    sget-object p1, Lorg/ppsspp/ppsspp/PpssppActivity;->mCameraHelper:Lorg/ppsspp/ppsspp/CameraHelper;

    if-eqz p1, :cond_35

    invoke-virtual {p0, p2, p3}, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsGranted([Ljava/lang/String;[I)Z

    move-result p1

    if-eqz p1, :cond_35

    .line 296
    sget-object p1, Lorg/ppsspp/ppsspp/PpssppActivity;->mCameraHelper:Lorg/ppsspp/ppsspp/CameraHelper;

    invoke-virtual {p1}, Lorg/ppsspp/ppsspp/CameraHelper;->startCamera()V

    return-void

    .line 290
    :cond_2a
    invoke-virtual {p0, p2, p3}, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsGranted([Ljava/lang/String;[I)Z

    move-result p1

    if-eqz p1, :cond_35

    .line 291
    sget-object p1, Lorg/ppsspp/ppsspp/PpssppActivity;->mLocationHelper:Lorg/ppsspp/ppsspp/LocationHelper;

    invoke-virtual {p1}, Lorg/ppsspp/ppsspp/LocationHelper;->startLocationUpdates()V

    :cond_35
    :goto_35
    return-void

    .line 283
    :cond_36
    invoke-virtual {p0, p2, p3}, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsGranted([Ljava/lang/String;[I)Z

    move-result p1

    const-string p2, "storage"

    if-eqz p1, :cond_44

    .line 284
    const-string p1, "permission_granted"

    invoke-static {p1, p2}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 286
    :cond_44
    const-string p1, "permission_denied"

    invoke-static {p1, p2}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .registers 4

    .line 1106
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 1107
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->lifeCycle:Lorg/ppsspp/ppsspp/LifeCycle;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/LifeCycle;->onResume()Z

    .line 1109
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSustainedPerformanceMode()V

    .line 1110
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/SizeManager;->onResume()V

    .line 1111
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSystemUiVisibility()V

    .line 1114
    const-string v0, "onResume"

    invoke-direct {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateScreenRotation(Ljava/lang/String;)V

    .line 1116
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mCameraHelper:Lorg/ppsspp/ppsspp/CameraHelper;

    if-eqz v0, :cond_1f

    .line 1117
    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/CameraHelper;->resume()V

    .line 1120
    :cond_1f
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->audioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->audioFocusChangeListener:Lorg/ppsspp/ppsspp/AudioFocusChangeListener;

    invoke-static {v0, v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->gainAudioFocus(Landroid/media/AudioManager;Lorg/ppsspp/ppsspp/AudioFocusChangeListener;)V

    .line 1121
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->resume()V

    .line 1122
    iget-boolean v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->waitingForAllFilesAccess:Z

    if-eqz v0, :cond_40

    const/4 v0, 0x0

    .line 1124
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->waitingForAllFilesAccess:Z

    .line 1125
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->hasStoragePermission()Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "permission_granted"

    goto :goto_3b

    :cond_39
    const-string v0, "permission_denied"

    :goto_3b
    const-string v1, "storage"

    invoke-static {v0, v1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    :cond_40
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mAccelerometer:Landroid/hardware/Sensor;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 1129
    const-string v0, "input"

    .line 1130
    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    .line 1131
    iget-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->inputDeviceListener:Landroid/hardware/input/InputManager$InputDeviceListener;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 1133
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->javaGL:Z

    if-nez v0, :cond_5e

    .line 1135
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->startRenderLoopThread()V

    goto :goto_65

    .line 1136
    :cond_5e
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    if-eqz v0, :cond_65

    .line 1137
    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/NativeGLSurfaceView;->onResume()V

    .line 1139
    :cond_65
    :goto_65
    const-string v0, "PpssppActivity"

    const-string v1, "onResume end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 5

    .line 1148
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    return-void

    .line 1152
    :cond_a
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v0, v0, v2

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v2, v1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x2

    aget p1, p1, v2

    invoke-static {v0, v1, p1}, Lorg/ppsspp/ppsspp/NativeApp;->accelerometer(FFF)V

    return-void
.end method

.method protected onStart()V
    .registers 2

    .line 1067
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 1068
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->lifeCycle:Lorg/ppsspp/ppsspp/LifeCycle;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/LifeCycle;->onStart()Z

    return-void
.end method

.method protected onStop()V
    .registers 2

    .line 1073
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 1074
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->lifeCycle:Lorg/ppsspp/ppsspp/LifeCycle;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/LifeCycle;->onStop()Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    .line 896
    const-string v0, "PpssppActivity"

    const-string v1, "onWindowFocusChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 897
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onWindowFocusChanged(Z)V

    .line 898
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSustainedPerformanceMode()V

    .line 899
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSystemUiVisibility()V

    return-void
.end method

.method permissionsGranted([Ljava/lang/String;[I)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    .line 271
    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_d

    .line 272
    aget v2, p2, v1

    if-eqz v2, :cond_a

    return v0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    const/4 p1, 0x1

    return p1
.end method

.method public postCommand(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1951
    new-instance v0, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1, p2}, Lorg/ppsspp/ppsspp/PpssppActivity$$ExternalSyntheticLambda13;-><init>(Lorg/ppsspp/ppsspp/PpssppActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public processCommand(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "Started activity for "

    const-string v4, "twitter://user?screen_name="

    const-string v5, "image request ID: "

    const-string v6, "browse_folder request ID: "

    const-string v7, "Launching twitter directly: "

    const-string v8, "browse_file request ID: "

    .line 1529
    sget-boolean v9, Lorg/ppsspp/ppsspp/PpssppActivity;->javaGL:Z

    if-eqz v9, :cond_19

    iget-object v9, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->mGLSurfaceView:Lorg/ppsspp/ppsspp/NativeGLSurfaceView;

    goto :goto_1b

    :cond_19
    iget-object v9, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurfaceView:Lorg/ppsspp/ppsspp/NativeSurfaceView;

    .line 1530
    :goto_1b
    const-string v10, "launchBrowser"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, ""

    const-string v12, "android.intent.action.VIEW"

    const-string v13, "PpssppActivity"

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v10, :cond_9a

    .line 1532
    const-string v0, "https://twitter.com/#!/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_81

    .line 1534
    :try_start_33
    invoke-virtual {v2, v0, v11}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_37} :catch_78

    .line 1536
    :try_start_37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1537
    new-instance v3, Landroid/content/Intent;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v12, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_5e} :catch_5f

    goto :goto_77

    .line 1539
    :catch_5f
    :try_start_5f
    new-instance v3, Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v12, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_77} :catch_78

    :goto_77
    return v15

    :catch_78
    move-exception v0

    .line 1543
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v14

    .line 1548
    :cond_81
    :try_start_81
    new-instance v0, Landroid/content/Intent;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v12, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1549
    invoke-virtual {v1, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_8d} :catch_8e

    return v15

    :catch_8e
    move-exception v0

    .line 1552
    invoke-static {v0, v2}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1554
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v14

    .line 1558
    :cond_9a
    const-string v4, "launchEmail"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v7, " "

    if-eqz v4, :cond_d0

    .line 1560
    :try_start_a4
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.SENDTO"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1562
    const-string v3, "mailto:email@gmail.com?subject=Your app is...&body=great! Or?"

    .line 1563
    const-string v4, "%20"

    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 1564
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 1565
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1566
    const-string v3, "E-mail the app author!"

    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_c3} :catch_c4

    return v15

    :catch_c4
    move-exception v0

    .line 1569
    invoke-static {v0, v2}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1570
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v14

    .line 1573
    :cond_d0
    const-string v4, "browse_image"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "request_id"

    move/from16 v16, v14

    const-string v14, "picker_intent"

    if-eqz v4, :cond_117

    .line 1575
    :try_start_de
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1577
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.PICK"

    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v3, v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1578
    new-instance v4, Landroid/content/Intent;

    const-class v6, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;

    invoke-direct {v4, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1579
    invoke-virtual {v4, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1580
    invoke-virtual {v4, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1581
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1582
    invoke-virtual {v1, v4}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_10a} :catch_10b

    return v15

    :catch_10b
    move-exception v0

    .line 1585
    invoke-static {v0, v2}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1586
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v16

    .line 1589
    :cond_117
    const-string v4, "browse_file"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v15, "browse_file_zip"

    const-string v5, "browse_file_audio"

    if-nez v4, :cond_50d

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50d

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_131

    goto/16 :goto_50d

    .line 1617
    :cond_131
    const-string v4, "browse_folder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    const/4 v8, 0x3

    if-eqz v4, :cond_186

    .line 1619
    :try_start_13c
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1620
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1621
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1622
    invoke-virtual {v3, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1623
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v4, 0x40

    .line 1624
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1625
    const-string v4, "android.intent.extra.LOCAL_ONLY"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1627
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1628
    invoke-virtual {v4, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1629
    invoke-virtual {v4, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1630
    invoke-virtual {v1, v4}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_177
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_177} :catch_17a

    const/16 v17, 0x1

    return v17

    :catch_17a
    move-exception v0

    .line 1633
    invoke-static {v0, v2}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1634
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v16

    .line 1637
    :cond_186
    const-string v4, "share_text"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b9

    .line 1639
    :try_start_18e
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1640
    const-string v3, "text/plain"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1641
    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1642
    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x0

    .line 1643
    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    .line 1644
    invoke-virtual {v1, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1aa
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_1aa} :catch_1ad

    const/16 v17, 0x1

    return v17

    :catch_1ad
    move-exception v0

    .line 1647
    invoke-static {v0, v2}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1648
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v16

    .line 1651
    :cond_1b9
    const-string v4, "launchMarket"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c2

    return v16

    .line 1656
    :cond_1c2
    const-string v4, "toast"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d6

    const/4 v4, 0x1

    .line 1657
    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 1658
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1659
    invoke-static {v13, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_1d6
    const/4 v4, 0x1

    .line 1661
    const-string v6, "showKeyboard"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "input_method"

    if-eqz v6, :cond_1ed

    if-eqz v9, :cond_1ed

    .line 1662
    invoke-virtual {v1, v10}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1665
    invoke-virtual {v0, v9, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return v4

    .line 1667
    :cond_1ed
    const-string v6, "hideKeyboard"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_207

    if-eqz v9, :cond_207

    .line 1668
    invoke-virtual {v1, v10}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1669
    invoke-virtual {v9}, Landroid/view/SurfaceView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    move/from16 v6, v16

    invoke-virtual {v0, v2, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return v4

    :cond_207
    move/from16 v6, v16

    .line 1671
    const-string v4, "inputbox"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x2

    if-eqz v4, :cond_264

    .line 1674
    const-string v0, ":@:"

    invoke-virtual {v2, v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 1675
    aget-object v2, v0, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1676
    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_22d

    aget-object v3, v0, v4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22d

    .line 1677
    aget-object v3, v0, v4

    goto :goto_22f

    .line 1678
    :cond_22d
    const-string v3, "Input"

    :goto_22f
    array-length v4, v0

    if-le v4, v10, :cond_234

    .line 1679
    aget-object v11, v0, v10

    .line 1682
    :cond_234
    invoke-static {}, Lorg/ppsspp/ppsspp/PpssppActivity;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_241

    const/4 v6, 0x0

    .line 1683
    invoke-static {v2, v6, v11, v6}, Lorg/ppsspp/ppsspp/NativeApp;->sendRequestResult(IZLjava/lang/String;I)V

    :goto_23e
    const/16 v17, 0x1

    return v17

    .line 1686
    :cond_241
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Launching inputbox: #"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1687
    const-string v0, "OK"

    invoke-virtual {v1, v2, v3, v11, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->inputBox(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23e

    .line 1689
    :cond_264
    const-string v4, "vibrate"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2aa

    .line 1691
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_289

    .line 1693
    :try_start_273
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_277
    .catch Ljava/lang/NumberFormatException; {:try_start_273 .. :try_end_277} :catch_278

    goto :goto_28a

    .line 1695
    :catch_278
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "bad vibrate param "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_289
    move v0, v3

    :goto_28a
    if-eqz v9, :cond_2a3

    const/4 v2, -0x3

    if-eq v0, v2, :cond_29e

    const/4 v2, -0x2

    if-eq v0, v2, :cond_299

    if-eq v0, v3, :cond_295

    goto :goto_2a8

    .line 1709
    :cond_295
    :try_start_295
    invoke-virtual {v9, v8, v10}, Landroid/view/SurfaceView;->performHapticFeedback(II)Z

    goto :goto_2a8

    :cond_299
    const/4 v4, 0x1

    .line 1712
    invoke-virtual {v9, v4, v10}, Landroid/view/SurfaceView;->performHapticFeedback(II)Z

    goto :goto_2a8

    :cond_29e
    const/4 v6, 0x0

    .line 1715
    invoke-virtual {v9, v6, v10}, Landroid/view/SurfaceView;->performHapticFeedback(II)Z
    :try_end_2a2
    .catch Ljava/lang/Exception; {:try_start_295 .. :try_end_2a2} :catch_2a8

    goto :goto_2a8

    .line 1725
    :cond_2a3
    const-string v0, "Can\'t vibrate, no surface view"

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_2a8
    :goto_2a8
    const/4 v4, 0x1

    return v4

    :cond_2aa
    const/4 v4, 0x1

    .line 1728
    const-string v6, "finish"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2be

    .line 1729
    const-string v0, "Setting shuttingDown = true and calling Finish"

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1730
    iput-boolean v4, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->shuttingDown:Z

    .line 1731
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->finish()V

    return v4

    .line 1733
    :cond_2be
    const-string v6, "rotate"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2ca

    .line 1734
    invoke-direct {v1, v6}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateScreenRotation(Ljava/lang/String;)V

    return v4

    .line 1736
    :cond_2ca
    const-string v6, "sustainedPerfMode"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d6

    .line 1737
    invoke-direct {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSustainedPerformanceMode()V

    return v4

    .line 1739
    :cond_2d6
    const-string v6, "immersive"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e2

    .line 1740
    invoke-direct {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSystemUiVisibility()V

    return v4

    .line 1742
    :cond_2e2
    const-string v6, "recreate"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2ee

    .line 1743
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->recreate()V

    return v4

    .line 1745
    :cond_2ee
    const-string v4, "graphics_restart"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30c

    .line 1746
    const-string v0, "graphics_restart: Calling recreate() on activity"

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_305

    .line 1747
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_305

    .line 1748
    sput-object v2, Lorg/ppsspp/ppsspp/PpssppActivity;->overrideShortcutParam:Ljava/lang/String;

    :cond_305
    const/4 v4, 0x1

    .line 1750
    iput-boolean v4, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->shuttingDown:Z

    .line 1751
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->recreate()V

    return v4

    .line 1753
    :cond_30c
    const-string v4, "ask_permission"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34c

    const-string v4, "storage"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34c

    .line 1754
    invoke-direct {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->hasStoragePermission()Z

    move-result v0

    const-string v2, "permission_granted"

    if-eqz v0, :cond_329

    .line 1755
    invoke-static {v2, v4}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_34b

    .line 1756
    :cond_329
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const-string v5, "permission_pending"

    if-lt v0, v3, :cond_33b

    const/4 v3, 0x1

    .line 1758
    iput-boolean v3, v1, Lorg/ppsspp/ppsspp/PpssppActivity;->waitingForAllFilesAccess:Z

    .line 1759
    invoke-static {v5, v4}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    .line 1760
    invoke-direct {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->askForAllFilesAccess()V

    goto :goto_34b

    :cond_33b
    const/4 v3, 0x1

    .line 1761
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsForStorage:[Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lorg/ppsspp/ppsspp/PpssppActivity;->askForPermissions([Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_348

    .line 1762
    invoke-static {v5, v4}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34b

    .line 1764
    :cond_348
    invoke-static {v2, v4}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    :goto_34b
    return v3

    .line 1767
    :cond_34c
    const-string v4, "gps_command"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37a

    .line 1768
    const-string v0, "open"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36a

    .line 1769
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsForLocation:[Ljava/lang/String;

    invoke-virtual {v1, v0, v10}, Lorg/ppsspp/ppsspp/PpssppActivity;->askForPermissions([Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_377

    .line 1770
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mLocationHelper:Lorg/ppsspp/ppsspp/LocationHelper;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/LocationHelper;->startLocationUpdates()V

    goto :goto_377

    .line 1772
    :cond_36a
    const-string v0, "close"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_377

    .line 1773
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mLocationHelper:Lorg/ppsspp/ppsspp/LocationHelper;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/LocationHelper;->stopLocationUpdates()V

    :cond_377
    :goto_377
    const/16 v17, 0x1

    return v17

    .line 1776
    :cond_37a
    const-string v4, "infrared_command"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3ce

    .line 1777
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mInfraredHelper:Lorg/ppsspp/ppsspp/InfraredHelper;

    if-nez v0, :cond_389

    const/16 v16, 0x0

    return v16

    :cond_389
    const/16 v16, 0x0

    .line 1780
    const-string v0, "sircs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3cb

    .line 1781
    const-string v0, "sircs_(\\d+)_(\\d+)_(\\d+)_(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 1782
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1783
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_3a4

    return v16

    :cond_3a4
    const/4 v4, 0x1

    .line 1785
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1786
    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1787
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x4

    .line 1788
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1789
    sget-object v5, Lorg/ppsspp/ppsspp/PpssppActivity;->mInfraredHelper:Lorg/ppsspp/ppsspp/InfraredHelper;

    invoke-virtual {v5, v2, v3, v4, v0}, Lorg/ppsspp/ppsspp/InfraredHelper;->sendSircCommand(IIII)V

    :cond_3cb
    const/16 v17, 0x1

    return v17

    .line 1792
    :cond_3ce
    const-string v4, "camera_command"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42c

    .line 1793
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mCameraHelper:Lorg/ppsspp/ppsspp/CameraHelper;

    if-nez v0, :cond_3dd

    const/16 v16, 0x0

    return v16

    :cond_3dd
    const/16 v16, 0x0

    .line 1796
    const-string v0, "startVideo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41c

    .line 1797
    const-string v0, "startVideo_(\\d+)x(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 1798
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1799
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_3f8

    return v16

    :cond_3f8
    const/4 v4, 0x1

    .line 1801
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1802
    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1803
    sget-object v3, Lorg/ppsspp/ppsspp/PpssppActivity;->mCameraHelper:Lorg/ppsspp/ppsspp/CameraHelper;

    invoke-virtual {v3, v2, v0}, Lorg/ppsspp/ppsspp/CameraHelper;->setCameraSize(II)V

    .line 1804
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsForCamera:[Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Lorg/ppsspp/ppsspp/PpssppActivity;->askForPermissions([Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_429

    .line 1805
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mCameraHelper:Lorg/ppsspp/ppsspp/CameraHelper;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/CameraHelper;->startCamera()V

    goto :goto_429

    .line 1807
    :cond_41c
    const-string v0, "stopVideo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_429

    .line 1808
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->mCameraHelper:Lorg/ppsspp/ppsspp/CameraHelper;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/CameraHelper;->stopCamera()V

    :cond_429
    :goto_429
    const/16 v17, 0x1

    return v17

    .line 1811
    :cond_42c
    const-string v4, "microphone_command"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_464

    .line 1812
    const-string v0, "startRecording:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_456

    .line 1813
    const-string v0, "startRecording:"

    invoke-virtual {v2, v0, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1814
    invoke-static {v0}, Lorg/ppsspp/ppsspp/NativeApp;->audioRecording_SetSampleRate(I)V

    .line 1815
    sget-object v0, Lorg/ppsspp/ppsspp/PpssppActivity;->permissionsForMicrophone:[Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, Lorg/ppsspp/ppsspp/PpssppActivity;->askForPermissions([Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_461

    .line 1816
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->audioRecording_Start()V

    goto :goto_461

    .line 1818
    :cond_456
    const-string v0, "stopRecording"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_461

    .line 1819
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->audioRecording_Stop()V

    :cond_461
    :goto_461
    const/16 v16, 0x0

    return v16

    .line 1821
    :cond_464
    const-string v4, "set_keep_screen_bright"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_485

    .line 1822
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 1823
    const-string v3, "on"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47f

    .line 1825
    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V

    .line 1826
    invoke-direct {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->updateSustainedPerformanceMode()V

    goto :goto_482

    .line 1829
    :cond_47f
    invoke-virtual {v0, v5}, Landroid/view/Window;->clearFlags(I)V

    :goto_482
    const/16 v17, 0x1

    return v17

    .line 1832
    :cond_485
    const-string v4, "testException"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_501

    .line 1839
    const-string v4, "show_folder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d2

    .line 1841
    :try_start_495
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1842
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1843
    const-string v5, "resource/folder"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1844
    invoke-virtual {v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_4c3

    .line 1845
    invoke-virtual {v1, v4}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V

    .line 1846
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v17, 0x1

    return v17

    .line 1849
    :cond_4c3
    const-string v0, "No file explorer installed"

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4c8
    .catch Ljava/lang/Exception; {:try_start_495 .. :try_end_4c8} :catch_4cb

    const/16 v16, 0x0

    return v16

    :catch_4cb
    move-exception v0

    .line 1855
    invoke-static {v0, v2}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    .line 1858
    :cond_4d2
    const-string v3, "copy_to_clipboard"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4ed

    .line 1859
    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 1860
    const-string v3, "Copied Text"

    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    .line 1861
    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_23e

    .line 1864
    :cond_4ed
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown string command "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v16, 0x0

    return v16

    .line 1834
    :cond_501
    :try_start_501
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_507
    .catch Ljava/lang/Exception; {:try_start_501 .. :try_end_507} :catch_507

    :catch_507
    move-exception v0

    .line 1836
    invoke-static {v0, v2}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    goto/16 :goto_23e

    .line 1591
    :cond_50d
    :goto_50d
    :try_start_50d
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1592
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1593
    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1594
    const-string v6, "android.intent.category.OPENABLE"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1595
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_530
    .catch Ljava/lang/Exception; {:try_start_50d .. :try_end_530} :catch_56e

    const-string v6, "*/*"

    if-eqz v5, :cond_547

    .line 1597
    :try_start_534
    const-string v0, "audio/x-wav"

    const-string v5, "audio/x-mpeg3"

    const-string v7, "audio/mpeg"

    filled-new-array {v0, v5, v7}, [Ljava/lang/String;

    move-result-object v0

    .line 1598
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1599
    const-string v5, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_556

    .line 1600
    :cond_547
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_553

    .line 1601
    const-string v0, "application/zip"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_556

    .line 1603
    :cond_553
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :goto_556
    const/16 v0, 0x40

    .line 1605
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1607
    new-instance v0, Landroid/content/Intent;

    const-class v5, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1608
    invoke-virtual {v0, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1609
    invoke-virtual {v0, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1610
    invoke-virtual {v1, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_56b
    .catch Ljava/lang/Exception; {:try_start_534 .. :try_end_56b} :catch_56e

    const/16 v17, 0x1

    return v17

    :catch_56e
    move-exception v0

    .line 1613
    invoke-static {v0, v2}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1614
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v16, 0x0

    return v16
.end method

.method public native registerCallbacks()V
.end method

.method public native requestExitVulkanRenderLoop()V
.end method

.method public native runVulkanRenderLoop(Landroid/view/Surface;)Z
.end method

.method public sendInitialGrants()V
    .registers 3

    .line 263
    invoke-direct {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->hasStoragePermission()Z

    move-result v0

    const-string v1, "storage"

    if-eqz v0, :cond_e

    .line 264
    const-string v0, "permission_granted"

    invoke-static {v0, v1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 266
    :cond_e
    const-string v0, "permission_denied"

    invoke-static {v0, v1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method sendMouseDelta(FF)V
    .registers 7

    .line 1309
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_19

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_18

    goto :goto_19

    :cond_18
    return-void

    .line 1310
    :cond_19
    :goto_19
    invoke-static {p1, p2}, Lorg/ppsspp/ppsspp/NativeApp;->mouseDelta(FF)V

    return-void
.end method

.method public setShortcutParam(Ljava/lang/String;)V
    .registers 2

    if-nez p1, :cond_4

    .line 309
    const-string p1, ""

    :cond_4
    iput-object p1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->shortcutParam:Ljava/lang/String;

    return-void
.end method

.method setupSystemUiCallback()V
    .registers 3

    .line 1010
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 1011
    iget-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->navigationCallbackView:Landroid/view/View;

    if-ne v0, v1, :cond_f

    goto :goto_16

    .line 1015
    :cond_f
    iget-object v1, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->sizeManager:Lorg/ppsspp/ppsspp/SizeManager;

    invoke-virtual {v1, v0}, Lorg/ppsspp/ppsspp/SizeManager;->setupSystemUiCallback(Landroid/view/View;)V

    .line 1016
    iput-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->navigationCallbackView:Landroid/view/View;

    :cond_16
    :goto_16
    return-void
.end method

.method protected declared-synchronized startRenderLoopThread()V
    .registers 3

    monitor-enter p0

    .line 983
    :try_start_1
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->javaGL:Z

    if-eqz v0, :cond_e

    .line 984
    const-string v0, "PpssppActivity"

    const-string v1, "JavaGL mode - should not get into startRenderLoopThread."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_30

    .line 985
    monitor-exit p0

    return-void

    .line 987
    :cond_e
    :try_start_e
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurface:Landroid/view/Surface;

    if-nez v0, :cond_1b

    .line 988
    const-string v0, "PpssppActivity"

    const-string v1, "startRenderLoopThread - not starting thread, needs surface"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_30

    .line 989
    monitor-exit p0

    return-void

    .line 992
    :cond_1b
    :try_start_1b
    const-string v0, "PpssppActivity"

    const-string v1, "startRenderLoopThread: Starting thread"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 994
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurface:Landroid/view/Surface;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-direct {p0, v0, v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->applyFrameRate(Landroid/view/Surface;F)V

    .line 995
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity;->mSurface:Landroid/view/Surface;

    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->runVulkanRenderLoop(Landroid/view/Surface;)Z
    :try_end_2e
    .catchall {:try_start_1b .. :try_end_2e} :catchall_30

    .line 996
    monitor-exit p0

    return-void

    :catchall_30
    move-exception v0

    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw v0
.end method

.method public native unregisterCallbacks()V
.end method
