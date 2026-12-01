.class public Ltop/niunaijun/blackbox/BlackBoxCore;
.super Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;,
        Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;
    }
.end annotation


# static fields
.field private static final SERVICE_INIT_TIMEOUT_MS:J = 0x2710L

.field public static final TAG:Ljava/lang/String; = "BlackBoxCore"

.field private static final sBlackBoxCore:Ltop/niunaijun/blackbox/BlackBoxCore;

.field private static sContext:Landroid/content/Context;


# instance fields
.field private final mAppLifecycleCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

.field private mCurrentAppPackage:Ljava/lang/String;

.field private mCurrentAppUid:I

.field private mExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final mHandler:Landroid/os/Handler;

.field private final mHostUid:I

.field private final mHostUserId:I

.field private mIsSandboxedEnvironment:Z

.field private mLastServiceInitAttempt:J

.field private mProcessType:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

.field private final mServiceAvailableCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mServiceCallbackLock:Ljava/lang/Object;

.field private final mServices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field private mServicesInitialized:Z


# direct methods
.method public static synthetic $r8$lambda$4Vv0DOX4UJLkQUdU05MxFpF6_IE(Ltop/niunaijun/blackbox/BlackBoxCore;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->lambda$startLogcat$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$lcMDvXUjTuKEZcFYIxqgNiyyJ4Q(Ltop/niunaijun/blackbox/BlackBoxCore;Ljava/lang/String;Ljava/lang/String;Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/BlackBoxCore;->lambda$sendLogs$4(Ljava/lang/String;Ljava/lang/String;Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmClientConfiguration(Ltop/niunaijun/blackbox/BlackBoxCore;)Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misBlackProcessRunning(Ltop/niunaijun/blackbox/BlackBoxCore;)Z
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isBlackProcessRunning()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mrefreshProcessContext(Ltop/niunaijun/blackbox/BlackBoxCore;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->refreshProcessContext()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefreshServerProcessContext(Ltop/niunaijun/blackbox/BlackBoxCore;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->refreshServerProcessContext()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartBlackProcess(Ltop/niunaijun/blackbox/BlackBoxCore;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->startBlackProcess()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtryAlternativeServerStartupMethods(Ltop/niunaijun/blackbox/BlackBoxCore;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->tryAlternativeServerStartupMethods()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtryAlternativeStartupMethods(Ltop/niunaijun/blackbox/BlackBoxCore;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->tryAlternativeStartupMethods()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-string v0, "BlackBoxCore"

    new-instance v1, Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-direct {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;-><init>()V

    sput-object v1, Ltop/niunaijun/blackbox/BlackBoxCore;->sBlackBoxCore:Ltop/niunaijun/blackbox/BlackBoxCore;

    .line 8
    :try_start_9
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SimpleCrashFix;->installSimpleFix()V

    .line 9
    const-string v1, "Simple crash fix installed at class loading time"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Ltop/niunaijun/blackbox/utils/StackTraceFilter;->install()V

    .line 12
    const-string v1, "Stack trace filter installed at class loading time"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->initialize()V

    .line 15
    const-string v1, "Social media app crash prevention initialized at class loading time"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->initialize()V

    .line 18
    const-string v1, "DEX crash prevention initialized at class loading time"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {}, Ltop/niunaijun/blackbox/utils/NativeCrashPrevention;->initialize()V

    .line 21
    const-string v1, "Native crash prevention initialized at class loading time"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-static {}, Ltop/niunaijun/blackbox/utils/CrashMonitor;->initialize()V

    .line 24
    const-string v1, "Comprehensive crash monitoring initialized at class loading time"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_39} :catch_3a

    return-void

    :catch_3a
    move-exception v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to install simple crash fix or stack trace filter at class loading: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;-><init>()V

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServices:Ljava/util/Map;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mAppLifecycleCallbacks:Ljava/util/List;

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mHandler:Landroid/os/Handler;

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    iput v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mHostUid:I

    .line 39
    const-class v0, Lblack/android/os/UserHandleStatic;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblack/android/os/UserHandleStatic;

    .line 40
    invoke-interface {v0}, Lblack/android/os/UserHandleStatic;->myUserId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mHostUserId:I

    .line 42
    iput-boolean v2, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    const-wide/16 v3, 0x0

    .line 43
    iput-wide v3, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mLastServiceInitAttempt:J

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceAvailableCallbacks:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceCallbackLock:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 51
    iput v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mCurrentAppUid:I

    .line 52
    iput-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mCurrentAppPackage:Ljava/lang/String;

    .line 53
    iput-boolean v2, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mIsSandboxedEnvironment:Z

    return-void
.end method

.method private createFallbackService(Ljava/lang/String;)Landroid/os/IBinder;
    .registers 7

    .line 1
    const-string v0, "BlackBoxCore"

    const-string v1, "No fallback available for service: "

    const/4 v2, 0x0

    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (avoiding circular dependency)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_19} :catch_1a

    return-object v2

    :catch_1a
    move-exception v1

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error creating fallback service for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static currentActivityThread()Ltop/niunaijun/blackbox/app/BActivityThread;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->currentActivityThread()Ltop/niunaijun/blackbox/app/BActivityThread;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.currentActivityThread() failed, returning null"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static ensureActivityContext(Landroid/app/Activity;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ltop/niunaijun/blackbox/app/BActivityThread;->ensureActivityContext(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 3
    const-string v0, "BlackBoxCore"

    const-string v1, "BActivityThread.ensureActivityContext() failed"

    invoke-static {v0, v1, p0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static ensureProperInitialization()V
    .registers 6

    .line 1
    const-string v0, "BlackBoxCore"

    const-string v1, "BActivityThread hooks initialization failed: "

    const-string v2, "ServiceManager initialization failed: "

    const-string v3, "NativeCore initialization failed: "

    :try_start_8
    const-string v4, "Ensuring proper initialization order..."

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_6c

    .line 5
    :try_start_d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ltop/niunaijun/blackbox/core/NativeCore;->init(I)V

    .line 6
    const-string v4, "NativeCore initialized successfully"

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_17} :catch_18

    goto :goto_2c

    :catch_18
    move-exception v4

    .line 8
    :try_start_19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2c} :catch_6c

    .line 13
    :goto_2c
    :try_start_2c
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/ServiceManager;->initBlackManager()V

    .line 14
    const-string v3, "ServiceManager initialized successfully"

    invoke-static {v0, v3}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_34} :catch_35

    goto :goto_49

    :catch_35
    move-exception v3

    .line 16
    :try_start_36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_49} :catch_6c

    .line 21
    :goto_49
    :try_start_49
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->hookActivityThread()V

    .line 22
    const-string v2, "BActivityThread hooks initialized successfully"

    invoke-static {v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_51} :catch_52

    goto :goto_66

    :catch_52
    move-exception v2

    .line 24
    :try_start_53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :goto_66
    const-string v1, "Proper initialization order ensured"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_6b} :catch_6c

    goto :goto_72

    :catch_6c
    move-exception v1

    .line 29
    const-string v2, "Failed to ensure proper initialization order"

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_72
    return-void
.end method

.method public static get()Ltop/niunaijun/blackbox/BlackBoxCore;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/BlackBoxCore;->sBlackBoxCore:Ltop/niunaijun/blackbox/BlackBoxCore;

    return-object v0
.end method

.method public static getAllFilesAccessRequestCode()I
    .registers 1

    const/16 v0, 0x3ea

    return v0
.end method

.method private getAlternativeContext()Landroid/content/Context;
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_b

    if-eqz v0, :cond_18

    return-object v0

    :catch_b
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get application context: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    const-string v2, "BlackBoxCore"

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getAppConfig()Ltop/niunaijun/blackbox/entity/AppConfig;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getAppConfig()Ltop/niunaijun/blackbox/entity/AppConfig;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.getAppConfig() failed, returning null"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getAppPackageName()Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getAppPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.getAppPackageName() failed, returning null"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getAppPid()I
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getAppPid()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.getAppPid() failed, returning -1"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, -0x1

    return v0
.end method

.method public static getAppProcessName()Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getAppProcessName()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.getAppProcessName() failed, returning null"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getApplication()Landroid/app/Application;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getApplication()Landroid/app/Application;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.getApplication() failed, returning null"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getBActivityManager()Ltop/niunaijun/blackbox/fake/frameworks/BActivityManager;
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BActivityManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BActivityManager;

    move-result-object v0

    return-object v0
.end method

.method public static getBJobManager()Ltop/niunaijun/blackbox/fake/frameworks/BJobManager;
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BJobManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BJobManager;

    move-result-object v0

    return-object v0
.end method

.method public static getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    return-object v0
.end method

.method public static getBStorageManager()Ltop/niunaijun/blackbox/fake/frameworks/BStorageManager;
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BStorageManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BStorageManager;

    move-result-object v0

    return-object v0
.end method

.method public static getBUid()I
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getBUid()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.getBUid() failed, returning -1"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, -0x1

    return v0
.end method

.method public static getCallingBUid()I
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getCallingBUid()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.getCallingBUid() failed, returning -1"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, -0x1

    return v0
.end method

.method public static getContext()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/BlackBoxCore;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method private getDeviceInfoString()Ljava/lang/String;
    .registers 13

    .line 1
    const-string v0, ", "

    const-string v1, " MB\n"

    const-string v2, "\n"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    :try_start_b
    const-string v4, "DEVICE INFORMATION\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    const-string v4, "------------------\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    const-string v4, "Android Version: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    const-string v4, "SDK Level: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string v4, "Build ID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string v4, "Build Display: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "Security Patch: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v4, "Manufacturer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v4, "Brand: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v4, "Model: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v4, "Device: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v4, "Product: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v4, "Board: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v4, "Hardware: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v4, "Supported ABIs: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    sget-object v4, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    array-length v5, v4

    if-lez v5, :cond_d6

    .line 29
    const-string v5, "32-bit ABIs: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_d6
    sget-object v4, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    array-length v5, v4

    if-lez v5, :cond_ea

    .line 32
    const-string v5, "64-bit ABIs: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_ea} :catch_1bf

    .line 40
    :cond_ea
    :try_start_ea
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    const-wide/32 v6, 0x100000

    div-long/2addr v4, v6

    .line 42
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    div-long/2addr v8, v6

    .line 43
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    div-long/2addr v10, v6

    .line 44
    const-string v0, "Max Heap: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, "Total Heap: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v0, "Free Heap: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, "Used Heap: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v8, v10

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_12d} :catch_12e

    goto :goto_13e

    :catch_12e
    move-exception v0

    .line 49
    :try_start_12f
    const-string v1, "Memory info unavailable: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_13e} :catch_1bf

    .line 54
    :goto_13e
    :try_start_13e
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19f

    .line 56
    const-string v1, "Package: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 59
    const-string v1, "App Version: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_16f} :catch_18f

    const/16 v4, 0x1c

    const-string v5, "Version Code: "

    if-lt v1, v4, :cond_183

    .line 61
    :try_start_175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19f

    .line 63
    :cond_183
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_18e
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_18e} :catch_18f

    goto :goto_19f

    :catch_18f
    move-exception v0

    .line 67
    :try_start_190
    const-string v1, "App info unavailable: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_19f
    :goto_19f
    const-string v0, "Timestamp: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss Z"

    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1be
    .catch Ljava/lang/Exception; {:try_start_190 .. :try_end_1be} :catch_1bf

    goto :goto_1cc

    :catch_1bf
    move-exception v0

    .line 77
    const-string v1, "Failed to build device info: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :goto_1cc
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHostPkg()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHostUid()I
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    iget v0, v0, Ltop/niunaijun/blackbox/BlackBoxCore;->mHostUid:I

    return v0
.end method

.method public static getHostUserId()I
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    iget v0, v0, Ltop/niunaijun/blackbox/BlackBoxCore;->mHostUserId:I

    return v0
.end method

.method public static getPackageManager()Landroid/content/pm/PackageManager;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/BlackBoxCore;->sContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0
.end method

.method private static getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const-string v3, "BlackBoxCore"

    const-string v4, "activity"

    if-lt v1, v2, :cond_37

    .line 7
    :try_start_e
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 8
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 11
    iget v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v0, :cond_1e

    .line 12
    iget-object v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_30} :catch_31

    goto :goto_38

    :catch_31
    move-exception v1

    .line 18
    const-string v2, "Failed to get process name using modern API"

    invoke-static {v3, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_37
    const/4 v1, 0x0

    :goto_38
    if-nez v1, :cond_63

    .line 25
    :try_start_3a
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 26
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_63

    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 29
    iget v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v0, :cond_4a

    .line 30
    iget-object v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_5c} :catch_5d

    goto :goto_63

    :catch_5d
    move-exception p0

    .line 36
    const-string v0, "Failed to get process name using deprecated API"

    invoke-static {v3, v0, p0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_63
    :goto_63
    if-eqz v1, :cond_66

    return-object v1

    .line 41
    :cond_66
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "processName = null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getServiceInternal(Ljava/lang/String;)Landroid/os/IBinder;
    .registers 13

    .line 1
    const-string v0, "Provider call timeout for service: "

    const-string v1, "Failed to get binder for service: "

    const-string v2, "getService: "

    const-string v3, "Provider call returned null for service: "

    iget-object v4, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServices:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IBinder;

    if-eqz v4, :cond_19

    .line 2
    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v5

    if-eqz v5, :cond_19

    return-object v4

    .line 8
    :cond_19
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isMainProcess()Z

    move-result v4

    const-string v5, "BlackBoxCore"

    if-eqz v4, :cond_4d

    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isBlackProcessRunning()Z

    move-result v4

    if-nez v4, :cond_4d

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Main process trying to access service "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " but black process not running, starting it..."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->startBlackProcess()V

    const-wide/16 v6, 0x3e8

    .line 13
    :try_start_42
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_45
    .catch Ljava/lang/InterruptedException; {:try_start_42 .. :try_end_45} :catch_46

    goto :goto_4d

    .line 15
    :catch_46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 20
    :cond_4d
    :goto_4d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 24
    :try_start_51
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 25
    const-string v8, "_B_|_server_name_"

    invoke-virtual {v4, v8, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_5b} :catch_db

    .line 30
    :try_start_5b
    invoke-static {}, Ltop/niunaijun/blackbox/proxy/ProxyManifest;->getBindProvider()Ljava/lang/String;

    move-result-object v8

    const-string v9, "VM"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v4}, Ltop/niunaijun/blackbox/utils/provider/ProviderCall;->callSafely(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_66} :catch_b5

    if-nez v0, :cond_7c

    .line 41
    :try_start_68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->createFallbackService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1

    .line 46
    :cond_7c
    const-string v3, "_B_|_server_"

    invoke-static {v0, v3}, Ltop/niunaijun/blackbox/utils/compat/BundleCompat;->getBinder(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_a1

    .line 49
    iget-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServices:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 51
    :cond_a1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->createFallbackService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1

    :catch_b5
    move-exception v1

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-wide/16 v6, 0xbb8

    cmp-long v2, v2, v6

    if-lez v2, :cond_da

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", using fallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->createFallbackService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1

    .line 58
    :cond_da
    throw v1
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_db} :catch_db

    :catch_db
    move-exception v0

    .line 59
    const-string v1, "Error getting service: "

    const-string v2, ", creating fallback: "

    invoke-static {v1, p1, v2}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 60
    invoke-static {v0, v1, v5}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 463
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->createFallbackService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public static getStoragePermissionRequestCode()I
    .registers 1

    const/16 v0, 0x3e9

    return v0
.end method

.method public static getUid()I
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getUid()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.getUid() failed, returning -1"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, -0x1

    return v0
.end method

.method public static getUserId()I
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getUserId()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.getUserId() failed, returning -1"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, -0x1

    return v0
.end method

.method private handleProcessBadError(II)V
    .registers 6

    add-int/lit8 v0, p2, -0x1

    const-string v1, "BlackBoxCore"

    if-ge p1, v0, :cond_31

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Process is bad, attempting recovery. Attempt "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :try_start_21
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleProcessRecovery(II)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Process recovery failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p1, p2, v1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    .line 697
    :cond_31
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Process recovery failed after "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " attempts"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 699
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->tryAlternativeStartupMethods()V

    return-void
.end method

.method private handleServerProcessBadError(II)V
    .registers 6

    add-int/lit8 v0, p2, -0x1

    const-string v1, "BlackBoxCore"

    if-ge p1, v0, :cond_31

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Server process is bad, attempting recovery. Attempt "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :try_start_21
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleServerProcessRecovery(II)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Server process recovery failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p1, p2, v1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    .line 1998
    :cond_31
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Server process recovery failed after "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " attempts"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2000
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->tryAlternativeServerStartupMethods()V

    return-void
.end method

.method private handleServerServiceStartFailure(IILjava/lang/Exception;)V
    .registers 6

    add-int/lit8 v0, p2, -0x1

    const-string v1, "BlackBoxCore"

    if-ge p1, v0, :cond_22

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Server service start failed, will retry. Attempt "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Server service start failed after "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " attempts: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p3, p1, v1}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1974
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->tryAlternativeServerStartupMethods()V

    return-void
.end method

.method private handleServiceStartFailure(IILjava/lang/Exception;)V
    .registers 6

    add-int/lit8 v0, p2, -0x1

    const-string v1, "BlackBoxCore"

    if-ge p1, v0, :cond_22

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Service start failed, will retry. Attempt "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Service start failed after "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " attempts: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p3, p1, v1}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 673
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->tryAlternativeStartupMethods()V

    return-void
.end method

.method private initNotificationManager()V
    .registers 6

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".blackbox_core"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/utils/compat/BuildCompat;->isOreo()Z

    move-result v2

    if-eqz v2, :cond_45

    .line 5
    new-instance v2, Landroid/app/NotificationChannel;

    const/4 v3, 0x4

    const-string v4, "blackbox_core"

    invoke-direct {v2, v1, v4, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    const/high16 v3, -0x10000

    .line 8
    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 9
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 10
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 11
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_45
    return-void
.end method

.method private initVpnService()V
    .registers 5

    const-string v0, "BlackBoxCore"

    .line 1
    :try_start_2
    iget-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;->isUseVpnNetwork()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1d

    .line 7
    :cond_d
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ltop/niunaijun/blackbox/BlackBoxCore$5;

    invoke-direct {v2, p0}, Ltop/niunaijun/blackbox/BlackBoxCore$5;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore;)V

    const-string v3, "VPNServiceInit"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    .line 29
    :cond_1d
    :goto_1d
    const-string v1, "VPN network mode disabled, using normal network"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize VPN service: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static installSystemHooks()V
    .registers 3

    .line 1
    const-string v0, "BlackBoxCore"

    :try_start_2
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SimpleCrashFix;->installSimpleFix()V

    .line 2
    const-string v1, "System hooks installed successfully"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception v1

    .line 4
    const-string v2, "Failed to install system hooks"

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static is64Bit()Z
    .registers 2

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/compat/BuildCompat;->isM()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    return v0

    .line 4
    :cond_b
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    const-string v1, "arm64-v8a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private isBlackProcessRunning()Z
    .registers 10

    .line 1
    const-string v0, "BlackBoxCore"

    const-string v1, "Provider resolution failed: "

    const-string v2, "Provider call failed: "

    const/4 v3, 0x0

    :try_start_7
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 2
    const-string v5, "_B_|_server_name_"

    const-string v6, "test"

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_13} :catch_c7

    const/4 v5, 0x1

    .line 6
    :try_start_14
    invoke-static {}, Ltop/niunaijun/blackbox/proxy/ProxyManifest;->getBindProvider()Ljava/lang/String;

    move-result-object v6

    const-string v7, "VM"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v4}, Ltop/niunaijun/blackbox/utils/provider/ProviderCall;->callSafely(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3b

    .line 8
    const-string v4, "Black process is running - SystemCallProvider accessible"

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_26} :catch_27

    return v5

    :catch_27
    move-exception v4

    .line 12
    :try_start_28
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3b} :catch_c7

    .line 17
    :cond_3b
    :try_start_3b
    invoke-static {}, Ltop/niunaijun/blackbox/proxy/ProxyManifest;->getBindProvider()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6f

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6f

    .line 20
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 21
    invoke-virtual {v4, v2, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_6f

    .line 23
    const-string v2, "Provider exists but call failed - black process may be starting"

    invoke-static {v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_5a} :catch_5b

    return v3

    :catch_5b
    move-exception v2

    .line 28
    :try_start_5c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_6f} :catch_c7

    .line 33
    :cond_6f
    :try_start_6f
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "activity"

    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_c1

    const v2, 0x7fffffff

    .line 36
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_88
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 37
    iget-object v2, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DaemonService"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_88

    .line 38
    const-string v1, "DaemonService is running - black process active"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_a7} :catch_a8

    return v5

    :catch_a8
    move-exception v1

    .line 44
    :try_start_a9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Service check failed: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :cond_c1
    const-string v1, "Black process is not running"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_c6} :catch_c7

    return v3

    :catch_c7
    move-exception v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error checking black process status: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v3
.end method

.method public static isRunningApplication(Ljava/lang/String;I)Z
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-nez v1, :cond_10

    return v0

    .line 6
    :cond_10
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/ServiceManager;->get()Ltop/niunaijun/blackbox/core/system/ServiceManager;

    .line 7
    const-string v1, "activity_manager"

    .line 8
    invoke-static {v1}, Ltop/niunaijun/blackbox/core/system/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/am/ActivityStack;

    if-nez v1, :cond_1e

    return v0

    .line 11
    :cond_1e
    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/Reflector;->with(Ljava/lang/Object;)Ltop/niunaijun/blackbox/utils/Reflector;

    move-result-object v1

    const-string v2, "mTasks"

    invoke-virtual {v1, v2}, Ltop/niunaijun/blackbox/utils/Reflector;->field(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/Reflector;

    move-result-object v1

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/Reflector;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_31

    return v0

    .line 13
    :cond_31
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/am/TaskRecord;

    .line 14
    iget v3, v2, Ltop/niunaijun/blackbox/core/system/am/TaskRecord;->userId:I

    if-ne v3, p1, :cond_39

    iget-object v3, v2, Ltop/niunaijun/blackbox/core/system/am/TaskRecord;->taskAffinity:Ljava/lang/String;

    if-eqz v3, :cond_39

    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 16
    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/am/TaskRecord;->activities:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/core/system/am/ActivityRecord;

    .line 17
    iget-boolean v3, v3, Ltop/niunaijun/blackbox/core/system/am/ActivityRecord;->finished:Z
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_67} :catch_6b

    if-nez v3, :cond_59

    const/4 p0, 0x1

    return p0

    :catch_6b
    move-exception p0

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isRunningApplication failed: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    const-string v1, "BlackBoxCore"

    invoke-static {p0, p1, v1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_78
    return v0
.end method

.method public static isThreadInit()Z
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->isThreadInit()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v0

    .line 3
    const-string v1, "BlackBoxCore"

    const-string v2, "BActivityThread.isThreadInit() failed, returning false"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method private isValidProcessState()Z
    .registers 6

    .line 1
    const-string v0, "BlackBoxCore"

    const-string v1, "Package name access failed, process state invalid: "

    const/4 v2, 0x0

    :try_start_5
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_11

    .line 2
    const-string v1, "Context is null, process state invalid"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 7
    :cond_11
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isMainProcess()Z

    move-result v3

    if-nez v3, :cond_1d

    .line 8
    const-string v1, "Not in main process, skipping service start"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1c} :catch_3b

    return v2

    .line 14
    :cond_1d
    :try_start_1d
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_24} :catch_26

    const/4 v0, 0x1

    return v0

    :catch_26
    move-exception v3

    .line 16
    :try_start_27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_3a} :catch_3b

    return v2

    :catch_3b
    move-exception v1

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Process state validation failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {v1, v3, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v2
.end method

.method static synthetic lambda$sendLogs$1(Ljava/lang/String;Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;)V
    .registers 5

    .line 1
    const-string v0, "Log Upload Failed: "

    :try_start_2
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Ltop/niunaijun/blackbox/util/GlassMessage;->show(Landroid/content/Context;Ljava/lang/CharSequence;Z)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_16

    :catch_16
    if-eqz p1, :cond_1b

    .line 4
    invoke-interface {p1, p0}, Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;->onFailure(Ljava/lang/String;)V

    :cond_1b
    return-void
.end method

.method static synthetic lambda$sendLogs$2(Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Log Upload Success"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackbox/util/GlassMessage;->show(Landroid/content/Context;Ljava/lang/CharSequence;Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_a

    :catch_a
    if-eqz p0, :cond_f

    .line 4
    invoke-interface {p0}, Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;->onSuccess()V

    :cond_f
    return-void
.end method

.method static synthetic lambda$sendLogs$3(Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;Ljava/lang/Exception;)V
    .registers 2

    if-eqz p0, :cond_9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;->onFailure(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$sendLogs$4(Ljava/lang/String;Ljava/lang/String;Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;)V
    .registers 11

    const-string v0, "BlackBoxCore"

    .line 1
    const-string v1, "Caption: "

    :try_start_4
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    .line 2
    const-string v3, "crash_log_"

    const-string v4, ".txt"

    invoke-static {v3, v4, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    .line 5
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getDeviceInfoString()Ljava/lang/String;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1d} :catch_160

    .line 10
    :try_start_1d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n--- LOGCAT ---\n"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 14
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    const-string v1, "logcat -d -v threadtime"

    invoke-virtual {p1, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_4d
    .catchall {:try_start_1d .. :try_end_4d} :catchall_156

    const/16 v1, 0x2000

    .line 16
    :try_start_4f
    new-array v1, v1, [B

    .line 18
    :goto_51
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5d

    const/4 v6, 0x0

    .line 19
    invoke-virtual {v4, v1, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5c
    .catchall {:try_start_4f .. :try_end_5c} :catchall_14a

    goto :goto_51

    .line 21
    :cond_5d
    :try_start_5d
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 22
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_63
    .catchall {:try_start_5d .. :try_end_63} :catchall_156

    .line 23
    :try_start_63
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 26
    invoke-static {p2, v2, v3}, Ltop/niunaijun/blackbox/utils/LogSender;->send(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_6a} :catch_160

    const/16 p2, 0x270f

    const/4 v1, 0x1

    const-string v3, ".blackbox_core"

    const-string v4, "notification"

    if-eqz p1, :cond_e6

    .line 28
    :try_start_73
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Log upload failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Ltop/niunaijun/blackbox/BlackBoxCore$$ExternalSyntheticLambda1;

    invoke-direct {v6, p1, p3}, Ltop/niunaijun/blackbox/BlackBoxCore$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_146

    .line 41
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-eqz v4, :cond_146

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 46
    new-instance v5, Landroid/app/Notification$Builder;

    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x1080078

    .line 51
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    const-string v6, "BlackBox Log Upload Failed"

    .line 52
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 53
    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 54
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 56
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v4, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_146

    .line 61
    :cond_e6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {p1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Ltop/niunaijun/blackbox/BlackBoxCore$$ExternalSyntheticLambda2;

    invoke-direct {v5, p3}, Ltop/niunaijun/blackbox/BlackBoxCore$$ExternalSyntheticLambda2;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;)V

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_146

    .line 72
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    if-eqz p1, :cond_146

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 77
    new-instance v4, Landroid/app/Notification$Builder;

    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x1080089

    .line 82
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    const-string v5, "BlackBox Log Upload"

    .line 83
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    const-string v5, "Logs sent successfully"

    .line 84
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 85
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 87
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 93
    :cond_146
    :goto_146
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_149} :catch_160

    return-void

    :catchall_14a
    move-exception p2

    if-eqz p1, :cond_155

    .line 94
    :try_start_14d
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_150
    .catchall {:try_start_14d .. :try_end_150} :catchall_151

    goto :goto_155

    :catchall_151
    move-exception p1

    :try_start_152
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    :cond_155
    :goto_155
    throw p2
    :try_end_156
    .catchall {:try_start_152 .. :try_end_156} :catchall_156

    :catchall_156
    move-exception p1

    .line 96
    :try_start_157
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_15a
    .catchall {:try_start_157 .. :try_end_15a} :catchall_15b

    goto :goto_15f

    :catchall_15b
    move-exception p2

    :try_start_15c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15f
    throw p1
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_160} :catch_160

    :catch_160
    move-exception p1

    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Failed to send logs: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ltop/niunaijun/blackbox/BlackBoxCore$$ExternalSyntheticLambda3;

    invoke-direct {v0, p3, p1}, Ltop/niunaijun/blackbox/BlackBoxCore$$ExternalSyntheticLambda3;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;Ljava/lang/Exception;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$startLogcat$0()V
    .registers 8

    .line 1
    const-string v0, "logcat -f "

    .line 2
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_logcat.txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v5, 0x0

    if-lt v3, v4, :cond_24

    const/4 v3, 0x1

    goto :goto_25

    :cond_24
    move v3, v5

    .line 7
    :goto_25
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->logDeviceInfo()V

    const-string v4, "logcat -c"

    if-eqz v3, :cond_ad

    .line 12
    :try_start_2c
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 13
    const-string v3, "_display_name"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v2, "mime_type"

    const-string v3, "text/plain"

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string v2, "relative_path"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/logs"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_ac

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_6b} :catch_e2

    .line 20
    :try_start_6b
    invoke-static {v4, v5}, Ltop/niunaijun/blackbox/utils/ShellUtils;->execCommand(Ljava/lang/String;Z)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;

    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string v2, "logcat"

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_7c
    .catchall {:try_start_6b .. :try_end_7c} :catchall_a0

    const/16 v2, 0x1000

    .line 23
    :try_start_7e
    new-array v2, v2, [B

    .line 25
    :goto_80
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_8b

    .line 26
    invoke-virtual {v0, v2, v5, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_8a
    .catchall {:try_start_7e .. :try_end_8a} :catchall_94

    goto :goto_80

    .line 28
    :cond_8b
    :try_start_8b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_a0

    if-eqz v0, :cond_ac

    .line 29
    :try_start_90
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_93} :catch_e2

    return-void

    :catchall_94
    move-exception v2

    if-eqz v1, :cond_9f

    .line 30
    :try_start_97
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_9b

    goto :goto_9f

    :catchall_9b
    move-exception v1

    :try_start_9c
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 31
    :cond_9f
    :goto_9f
    throw v2
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_a0

    :catchall_a0
    move-exception v1

    if-eqz v0, :cond_ab

    .line 32
    :try_start_a3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_a6
    .catchall {:try_start_a3 .. :try_end_a6} :catchall_a7

    goto :goto_ab

    :catchall_a7
    move-exception v0

    :try_start_a8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    :cond_ab
    :goto_ab
    throw v1

    :cond_ac
    return-void

    .line 48
    :cond_ad
    new-instance v3, Ljava/io/File;

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v6, "logs"

    invoke-direct {v3, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c3

    .line 50
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 52
    :cond_c3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 54
    invoke-static {v4, v5}, Ltop/niunaijun/blackbox/utils/ShellUtils;->execCommand(Ljava/lang/String;Z)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ltop/niunaijun/blackbox/utils/ShellUtils;->execCommand(Ljava/lang/String;Z)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_e1} :catch_e2

    return-void

    :catch_e2
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to save logcat: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    const-string v2, "BlackBoxCore"

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private logDeviceInfo()V
    .registers 33

    .line 1
    const-string v0, ", "

    const-string v1, " MB"

    const-string v2, "\u2560\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2563"

    const-string v3, "BlackBoxCore"

    const-string v4, "\u2551 Timestamp: "

    const-string v5, "\u2551 App info unavailable: "

    const-string v6, "\u2551 App Version: "

    const-string v7, "\u2551 Package: "

    const-string v8, "\u2551 Memory info unavailable: "

    const-string v9, "\u2551 Used Heap: "

    const-string v10, "\u2551 Free Heap: "

    const-string v11, "\u2551 Total Heap: "

    const-string v12, "\u2551 Max Heap: "

    const-string v13, "\u2551 Tags: "

    const-string v14, "\u2551 Type: "

    const-string v15, "\u2551 Fingerprint: "

    move-object/from16 v16, v4

    const-string v4, "\u2551 64-bit ABIs: "

    move-object/from16 v17, v5

    const-string v5, "\u2551 32-bit ABIs: "

    move-object/from16 v18, v6

    const-string v6, "\u2551 Supported ABIs: "

    move-object/from16 v19, v7

    const-string v7, "\u2551 Hardware: "

    move-object/from16 v20, v8

    const-string v8, "\u2551 Board: "

    move-object/from16 v21, v9

    const-string v9, "\u2551 Product: "

    move-object/from16 v22, v10

    const-string v10, "\u2551 Device: "

    move-object/from16 v23, v11

    const-string v11, "\u2551 Model: "

    move-object/from16 v24, v1

    const-string v1, "\u2551 Brand: "

    move-object/from16 v25, v12

    const-string v12, "\u2551 Manufacturer: "

    move-object/from16 v26, v13

    const-string v13, "\u2551 Security Patch: "

    move-object/from16 v27, v14

    const-string v14, "\u2551 Build Display: "

    move-object/from16 v28, v15

    const-string v15, "\u2551 Build ID: "

    move-object/from16 v29, v4

    const-string v4, "\u2551 SDK Level: "

    move-object/from16 v30, v5

    const-string v5, "\u2551 Android Version: "

    move-object/from16 v31, v0

    :try_start_5e
    const-string v0, "\u2554\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2557"

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    const-string v0, "\u2551                    DEVICE INFORMATION                        \u2551"

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {v3, v2}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {v3, v2}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-static {v3, v2}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    move-object/from16 v4, v31

    invoke-static {v4, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    array-length v1, v0

    if-lez v1, :cond_16e

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_16e
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    array-length v1, v0

    if-lez v1, :cond_188

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v5, v29

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_188
    invoke-static {v3, v2}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1c4
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_1c4} :catch_2f7

    .line 44
    :try_start_1c4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    const-wide/32 v6, 0x100000

    div-long/2addr v4, v6

    .line 46
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    div-long/2addr v8, v6

    .line 47
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    div-long/2addr v0, v6

    .line 48
    invoke-static {v3, v2}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v25

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v23

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v22

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_230
    .catch Ljava/lang/Exception; {:try_start_1c4 .. :try_end_230} :catch_231

    goto :goto_247

    :catch_231
    move-exception v0

    .line 54
    :try_start_232
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_247
    .catch Ljava/lang/Exception; {:try_start_232 .. :try_end_247} :catch_2f7

    .line 59
    :goto_247
    :try_start_247
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2c9

    .line 61
    invoke-static {v3, v2}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_287
    .catch Ljava/lang/Exception; {:try_start_247 .. :try_end_287} :catch_2b3

    const/16 v4, 0x1c

    const-string v5, "\u2551 Version Code: "

    if-lt v1, v4, :cond_2a1

    .line 67
    :try_start_28d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2c9

    .line 69
    :cond_2a1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2b2
    .catch Ljava/lang/Exception; {:try_start_28d .. :try_end_2b2} :catch_2b3

    goto :goto_2c9

    :catch_2b3
    move-exception v0

    .line 73
    :try_start_2b4
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_2c9
    :goto_2c9
    invoke-static {v3, v2}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss Z"

    .line 79
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    const-string v0, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u255d"

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2f6
    .catch Ljava/lang/Exception; {:try_start_2b4 .. :try_end_2f6} :catch_2f7

    goto :goto_302

    :catch_2f7
    move-exception v0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to log device info: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-static {v0, v1, v3}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_302
    return-void
.end method

.method public static mainThread()Ljava/lang/Object;
    .registers 3

    .line 1
    const-class v0, Lblack/android/app/ActivityThreadStatic;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblack/android/app/ActivityThreadStatic;

    .line 2
    invoke-interface {v0}, Lblack/android/app/ActivityThreadStatic;->currentActivityThread()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private notifyServiceAvailableCallbacks()V
    .registers 6

    .line 1
    const-string v0, "Notifying "

    iget-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_5
    iget-object v2, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceAvailableCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4d

    .line 3
    const-string v2, "BlackBoxCore"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceAvailableCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " callbacks that services are available"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceAvailableCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;
    :try_end_3b
    .catchall {:try_start_5 .. :try_end_3b} :catchall_4f

    .line 6
    :try_start_3b
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_3f
    .catchall {:try_start_3b .. :try_end_3e} :catchall_4f

    goto :goto_2f

    :catch_3f
    move-exception v2

    .line 8
    :try_start_40
    const-string v3, "BlackBoxCore"

    const-string v4, "Error in service available callback"

    invoke-static {v3, v4, v2}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2f

    .line 11
    :cond_48
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceAvailableCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    :cond_4d
    monitor-exit v1

    return-void

    :catchall_4f
    move-exception v0

    .line 14
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_40 .. :try_end_51} :catchall_4f

    throw v0
.end method

.method private refreshProcessContext()V
    .registers 5

    .line 1
    const-string v0, "BlackBoxCore"

    :try_start_2
    const-string v1, "Attempting to refresh process context"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Context refresh failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private refreshServerProcessContext()V
    .registers 5

    .line 1
    const-string v0, "BlackBoxCore"

    :try_start_2
    const-string v1, "Attempting to refresh server process context"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Server process context refresh failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private scheduleDelayedRetry(Landroid/content/Intent;I)V
    .registers 6

    const-string v0, "BlackBoxCore"

    .line 1
    const-string v1, "Scheduling delayed retry in "

    mul-int/lit16 p2, p2, 0x3e8

    .line 2
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    new-instance v2, Ltop/niunaijun/blackbox/BlackBoxCore$1;

    invoke-direct {v2, p0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore$1;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore;Landroid/content/Intent;)V

    int-to-long p1, p2

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Failed to schedule delayed retry: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {p1, p2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 656
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->tryAlternativeStartupMethods()V

    return-void
.end method

.method private scheduleDelayedServerRetry(Landroid/content/Intent;I)V
    .registers 6

    const-string v0, "BlackBoxCore"

    .line 1
    const-string v1, "Scheduling delayed server retry in "

    mul-int/lit16 p2, p2, 0x3e8

    .line 2
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    new-instance v2, Ltop/niunaijun/blackbox/BlackBoxCore$8;

    invoke-direct {v2, p0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore$8;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore;Landroid/content/Intent;)V

    int-to-long p1, p2

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Failed to schedule delayed server retry: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {p1, p2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2172
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->tryAlternativeServerStartupMethods()V

    return-void
.end method

.method private scheduleDelayedServerServiceStart()V
    .registers 6

    .line 1
    const-string v0, "BlackBoxCore"

    :try_start_2
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v2, Ltop/niunaijun/blackbox/BlackBoxCore$7;

    invoke-direct {v2, p0}, Ltop/niunaijun/blackbox/BlackBoxCore$7;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    const-string v1, "Scheduled delayed server service start in 5 seconds"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to schedule delayed server service start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private scheduleDelayedServiceStart()V
    .registers 6

    .line 1
    const-string v0, "BlackBoxCore"

    :try_start_2
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v2, Ltop/niunaijun/blackbox/BlackBoxCore$4;

    invoke-direct {v2, p0}, Ltop/niunaijun/blackbox/BlackBoxCore$4;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    const-string v1, "Scheduled delayed service start in 5 seconds"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to schedule delayed service start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private scheduleProcessRecovery(II)V
    .registers 6

    const-string p1, "BlackBoxCore"

    .line 1
    :try_start_2
    const-string p2, "Scheduling process recovery in 2000ms"

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance v0, Ltop/niunaijun/blackbox/BlackBoxCore$3;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/BlackBoxCore$3;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore;)V

    const/16 v1, 0x7d0

    int-to-long v1, v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to schedule process recovery: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {p2, v0, p1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private scheduleProviderCheck()V
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v1, Ltop/niunaijun/blackbox/BlackBoxCore$2;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/BlackBoxCore$2;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to schedule provider check: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    const-string v2, "BlackBoxCore"

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private scheduleServerProcessRecovery(II)V
    .registers 6

    const-string p1, "BlackBoxCore"

    .line 1
    :try_start_2
    const-string p2, "Scheduling server process recovery in 2000ms"

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance v0, Ltop/niunaijun/blackbox/BlackBoxCore$6;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/BlackBoxCore$6;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore;)V

    const/16 v1, 0x7d0

    int-to-long v1, v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to schedule server process recovery: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-static {p2, v0, p1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private setEssentialProperties(Landroid/content/Context;Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;)V
    .registers 7

    const-string v0, "true"

    .line 1
    const-string v1, "Could not access ResourcesManager overlay field: "

    if-eqz p2, :cond_78

    .line 5
    invoke-static {}, Ltop/niunaijun/blackbox/core/NativeCore;->disableHiddenApi()Z

    move-result p2

    const-string v2, "BlackBoxCore"

    if-nez p2, :cond_28

    .line 7
    :try_start_e
    invoke-static {p1}, Lme/weishu/reflection/Reflection;->unseal(Landroid/content/Context;)I
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_28

    :catchall_12
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Reflection.unseal failed: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_28
    :goto_28
    :try_start_28
    invoke-static {}, Ltop/niunaijun/blackbox/core/NativeCore;->disableResourceLoading()Z
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_37

    :catch_2c
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to call native resource disabling: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {p1, p2, v2}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1768
    :goto_37
    :try_start_37
    const-string p1, "android.view.WindowManager.IGNORE_WINDOW_LEAKS"

    invoke-static {p1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1769
    const-string p1, "android.app.Activity.IGNORE_WINDOW_LEAKS"

    invoke-static {p1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1770
    const-string p1, "android.view.WindowManager.SUPPRESS_WINDOW_LEAK_WARNINGS"

    invoke-static {p1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_46} :catch_6c

    .line 1774
    :try_start_46
    const-string p1, "android.app.ResourcesManager"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 1775
    const-string p2, "mDisableOverlayLoading"

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p2, 0x1

    .line 1776
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_56} :catch_57

    goto :goto_77

    :catch_57
    move-exception p1

    .line 1779
    :try_start_58
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_6b} :catch_6c

    goto :goto_77

    :catch_6c
    move-exception p1

    .line 1782
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to set essential properties: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1783
    invoke-static {p1, p2, v2}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_77
    return-void

    .line 3514
    :cond_78
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ClientConfiguration is null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private startBlackProcess()V
    .registers 10

    const-string v0, "BlackBoxCore"

    .line 1
    :try_start_2
    const-string v1, "Starting black process..."

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isValidProcessState()Z

    move-result v1

    if-nez v1, :cond_16

    .line 5
    const-string v1, "Process state is invalid, delaying service start"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleDelayedServiceStart()V

    return-void

    .line 12
    :cond_16
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Ltop/niunaijun/blackbox/core/system/DaemonService;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_29} :catch_13e

    const/4 v2, 0x0

    move v3, v2

    :goto_2b
    const/4 v4, 0x3

    if-ge v2, v4, :cond_116

    if-nez v3, :cond_116

    const/4 v5, 0x1

    if-lez v2, :cond_5b

    .line 24
    :try_start_33
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Retry attempt "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " for starting DaemonService"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v2, v5, :cond_56

    .line 28
    const-string v6, "First retry - continuing immediately"

    invoke-static {v0, v6}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5b

    .line 31
    :cond_56
    invoke-direct {p0, v1, v2}, Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleDelayedRetry(Landroid/content/Intent;I)V

    goto/16 :goto_147

    .line 36
    :cond_5b
    :goto_5b
    invoke-static {}, Ltop/niunaijun/blackbox/utils/compat/BuildCompat;->isOreo()Z

    move-result v6

    if-eqz v6, :cond_6e

    .line 37
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 38
    const-string v6, "Started DaemonService as foreground service"

    invoke-static {v0, v6}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_bd

    .line 41
    :cond_6e
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 42
    const-string v6, "Started DaemonService as regular service"

    invoke-static {v0, v6}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7a
    .catch Ljava/lang/SecurityException; {:try_start_33 .. :try_end_7a} :catch_99
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_7a} :catch_7b

    goto :goto_bd

    :catch_7b
    move-exception v5

    .line 65
    :try_start_7c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to start DaemonService: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v5}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    invoke-direct {p0, v2, v4, v5}, Ltop/niunaijun/blackbox/BlackBoxCore;->handleServiceStartFailure(IILjava/lang/Exception;)V

    goto/16 :goto_112

    :catch_99
    move-exception v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_dc

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "MissingForegroundServiceTypeException"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_dc

    .line 68
    const-string v7, "Foreground service type missing, falling back to regular service"

    invoke-static {v0, v7}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_b1} :catch_13e

    .line 70
    :try_start_b1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 71
    const-string v7, "Started DaemonService as regular service (fallback)"

    invoke-static {v0, v7}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_bd} :catch_bf

    :goto_bd
    move v3, v5

    goto :goto_112

    :catch_bf
    move-exception v5

    .line 74
    :try_start_c0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to start DaemonService even as regular service: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v5}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    invoke-direct {p0, v2, v4, v6}, Ltop/niunaijun/blackbox/BlackBoxCore;->handleServiceStartFailure(IILjava/lang/Exception;)V

    goto :goto_112

    .line 77
    :cond_dc
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f7

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v7, "process is bad"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f7

    .line 78
    const-string v5, "Process is bad, attempting to recover and retry"

    invoke-static {v0, v5}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    invoke-direct {p0, v2, v4}, Ltop/niunaijun/blackbox/BlackBoxCore;->handleProcessBadError(II)V

    goto :goto_112

    .line 81
    :cond_f7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Security exception starting DaemonService: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v6}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    invoke-direct {p0, v2, v4, v6}, Ltop/niunaijun/blackbox/BlackBoxCore;->handleServiceStartFailure(IILjava/lang/Exception;)V

    :goto_112
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2b

    :cond_116
    if-nez v3, :cond_135

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to start DaemonService after "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " attempts"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->tryAlternativeStartupMethods()V

    goto :goto_147

    .line 98
    :cond_135
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleProviderCheck()V

    .line 100
    const-string v1, "Started DaemonService to initialize black process"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_13d} :catch_13e

    goto :goto_147

    :catch_13e
    move-exception v1

    .line 102
    const-string v2, "Failed to start black process"

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleDelayedServiceStart()V

    :goto_147
    return-void
.end method

.method private startLogcat()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltop/niunaijun/blackbox/BlackBoxCore$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/BlackBoxCore$$ExternalSyntheticLambda4;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private tryAlternativeServerStartupMethods()V
    .registers 5

    .line 1
    const-string v0, "Trying alternative startup methods for server process..."

    const-string v1, "BlackBoxCore"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :try_start_7
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getAlternativeContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 7
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 8
    const-class v3, Ltop/niunaijun/blackbox/core/system/DaemonService;

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 10
    const-string v0, "Alternative context startup successful for server process"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Alternative context startup failed for server process: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2068
    :cond_2b
    :try_start_2b
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_59

    .line 2069
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eq v0, v2, :cond_59

    .line 2070
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 2071
    const-class v3, Ltop/niunaijun/blackbox/core/system/DaemonService;

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 2072
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 2073
    const-string v0, "Application context startup successful for server process"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_4d} :catch_4e

    return-void

    :catch_4e
    move-exception v0

    .line 2077
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Application context startup failed for server process: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2078
    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 4143
    :cond_59
    const-string v0, "All alternative startup methods failed for server process"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private tryAlternativeStartupMethods()V
    .registers 5

    .line 1
    const-string v0, "Trying alternative startup methods..."

    const-string v1, "BlackBoxCore"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :try_start_7
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getAlternativeContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 7
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 8
    const-class v3, Ltop/niunaijun/blackbox/core/system/DaemonService;

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 10
    const-string v0, "Alternative context startup successful"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Alternative context startup failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 759
    :cond_2b
    :try_start_2b
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_59

    .line 760
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eq v0, v2, :cond_59

    .line 761
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 762
    const-class v3, Ltop/niunaijun/blackbox/core/system/DaemonService;

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 763
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 764
    const-string v0, "Application context startup successful"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_4d} :catch_4e

    return-void

    :catch_4e
    move-exception v0

    .line 768
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Application context startup failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1525
    :cond_59
    const-string v0, "All alternative startup methods failed"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public addAppLifecycleCallback(Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mAppLifecycleCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addServiceAvailableCallback(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-boolean v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    if-eqz v1, :cond_b

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_10

    .line 6
    :cond_b
    iget-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceAvailableCallbacks:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :goto_10
    monitor-exit v0

    return-void

    :catchall_12
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public areServicesAvailable()Z
    .registers 19

    move-object/from16 v1, p0

    const-string v2, "Failed to create fallback service: "

    const-string v3, "BlackBoxCore"

    .line 1
    iget-boolean v0, v1, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    return v4

    :cond_c
    const/16 v5, 0x9

    const/4 v6, 0x0

    .line 7
    :try_start_f
    invoke-virtual {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-direct {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->isBlackProcessRunning()Z

    move-result v0

    if-nez v0, :cond_6b

    .line 8
    const-string v0, "Black process not running, starting it and using fallback services..."

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-direct {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->startBlackProcess()V

    .line 12
    const-string v7, "activity_manager"

    const-string v8, "package_manager"

    const-string v9, "storage_manager"

    const-string v10, "user_manager"

    const-string v11, "job_manager"

    const-string v12, "account_manager"

    const-string v13, "location_manager"

    const-string v14, "notification_manager"

    const-string v15, "permission_manager"

    filled-new-array/range {v7 .. v15}, [Ljava/lang/String;

    move-result-object v7

    move v8, v6

    :goto_3a
    if-ge v8, v5, :cond_60

    .line 25
    aget-object v9, v7, v8
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_3e} :catch_bd

    .line 27
    :try_start_3e
    invoke-direct {v1, v9}, Ltop/niunaijun/blackbox/BlackBoxCore;->createFallbackService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_5d

    .line 29
    iget-object v10, v1, Ltop/niunaijun/blackbox/BlackBoxCore;->mServices:Ljava/util/Map;

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_49} :catch_4a

    goto :goto_5d

    :catch_4a
    move-exception v0

    .line 32
    :try_start_4b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5d
    :goto_5d
    add-int/lit8 v8, v8, 0x1

    goto :goto_3a

    .line 36
    :cond_60
    iput-boolean v4, v1, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    .line 37
    const-string v0, "Services initialized with fallbacks"

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    invoke-direct {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->notifyServiceAvailableCallbacks()V

    return v4

    .line 44
    :cond_6b
    const-string v7, "activity_manager"

    const-string v8, "package_manager"

    const-string v9, "storage_manager"

    const-string v10, "user_manager"

    const-string v11, "job_manager"

    const-string v12, "account_manager"

    const-string v13, "location_manager"

    const-string v14, "notification_manager"

    const-string v15, "permission_manager"

    filled-new-array/range {v7 .. v15}, [Ljava/lang/String;

    move-result-object v7

    move v8, v6

    :goto_82
    if-ge v8, v5, :cond_b2

    .line 57
    aget-object v9, v7, v8
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_86} :catch_bd

    .line 59
    :try_start_86
    invoke-direct {v1, v9}, Ltop/niunaijun/blackbox/BlackBoxCore;->getServiceInternal(Ljava/lang/String;)Landroid/os/IBinder;
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_89} :catch_8a

    goto :goto_af

    :catch_8a
    move-exception v0

    .line 61
    :try_start_8b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Failed to initialize service: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", trying fallback"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    invoke-direct {v1, v9}, Ltop/niunaijun/blackbox/BlackBoxCore;->createFallbackService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_af

    .line 65
    iget-object v10, v1, Ltop/niunaijun/blackbox/BlackBoxCore;->mServices:Ljava/util/Map;

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_af
    :goto_af
    add-int/lit8 v8, v8, 0x1

    goto :goto_82

    .line 70
    :cond_b2
    const-string v0, "Services initialized successfully"

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iput-boolean v4, v1, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    .line 73
    invoke-direct {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->notifyServiceAvailableCallbacks()V
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_bc} :catch_bd

    return v4

    :catch_bd
    move-exception v0

    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to initialize services, using fallbacks: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-static {v0, v7, v3}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 374
    :try_start_c8
    const-string v9, "activity_manager"

    const-string v10, "package_manager"

    const-string v11, "storage_manager"

    const-string v12, "user_manager"

    const-string v13, "job_manager"

    const-string v14, "account_manager"

    const-string v15, "location_manager"

    const-string v16, "notification_manager"

    const-string v17, "permission_manager"

    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    move-result-object v7

    move v8, v6

    :goto_df
    if-ge v8, v5, :cond_105

    .line 387
    aget-object v9, v7, v8
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_e3} :catch_110

    .line 389
    :try_start_e3
    invoke-direct {v1, v9}, Ltop/niunaijun/blackbox/BlackBoxCore;->createFallbackService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_102

    .line 391
    iget-object v10, v1, Ltop/niunaijun/blackbox/BlackBoxCore;->mServices:Ljava/util/Map;

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_ee} :catch_ef

    goto :goto_102

    :catch_ef
    move-exception v0

    .line 394
    :try_start_f0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_102
    :goto_102
    add-int/lit8 v8, v8, 0x1

    goto :goto_df

    .line 398
    :cond_105
    iput-boolean v4, v1, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    .line 399
    const-string v0, "Services initialized with fallbacks after error"

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    invoke-direct {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->notifyServiceAvailableCallbacks()V
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_10f} :catch_110

    return v4

    :catch_110
    move-exception v0

    .line 404
    const-string v2, "Failed to create fallback services"

    invoke-static {v3, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 405
    iput-boolean v6, v1, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    return v6
.end method

.method public clearPackage(Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->clearPackage(Ljava/lang/String;I)V

    return-void
.end method

.method public closeCodeInit()V
    .registers 4

    .line 1
    :try_start_0
    const-string v0, "top.niunaijun.blackbox.closecode.Entry"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2
    const-string v1, "attach"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeCodeInit reflection failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    const-string v2, "BlackBoxCore"

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public createUser(I)Ltop/niunaijun/blackbox/core/system/user/BUserInfo;
    .registers 3

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->createUser(I)Ltop/niunaijun/blackbox/core/system/user/BUserInfo;

    move-result-object p1

    return-object p1
.end method

.method public deleteUser(I)V
    .registers 3

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->deleteUser(I)V

    return-void
.end method

.method public doAttachBaseContext(Landroid/content/Context;Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;)V
    .registers 10

    const-string v0, "BlackBoxCore"

    .line 1
    const-string v1, "Could not access WindowManager leak field: "

    const/4 v2, 0x1

    :try_start_5
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->setEssentialProperties(Landroid/content/Context;Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_29

    .line 5
    :try_start_8
    const-class v3, Landroid/view/WindowManager;

    .line 6
    const-string v4, "mIgnoreWindowLeaks"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_13} :catch_14

    goto :goto_34

    :catch_14
    move-exception v3

    .line 10
    :try_start_15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_28} :catch_29

    goto :goto_34

    :catch_29
    move-exception v1

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to set essential properties: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v1, v3, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 871
    :goto_34
    sput-object p1, Ltop/niunaijun/blackbox/BlackBoxCore;->sContext:Landroid/content/Context;

    .line 872
    iput-object p2, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    .line 875
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->installSystemHooks()V

    .line 877
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->initNotificationManager()V

    .line 879
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 880
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    .line 881
    sget-object v1, Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;->Main:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    iput-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mProcessType:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    .line 882
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->startLogcat()V

    goto :goto_71

    .line 883
    :cond_58
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Ltop/niunaijun/blackbox/R$string;->black_box_service_name:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6d

    .line 884
    sget-object v1, Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;->Server:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    iput-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mProcessType:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    goto :goto_71

    .line 886
    :cond_6d
    sget-object v1, Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;->BAppClient:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    iput-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mProcessType:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    .line 888
    :goto_71
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v1

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->isBlackProcess()Z

    move-result v1

    if-eqz v1, :cond_83

    .line 889
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->load()V

    .line 890
    const-string v1, "p0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 895
    :cond_83
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isServerProcess()Z

    move-result p1

    if-eqz p1, :cond_1d4

    .line 896
    invoke-virtual {p2}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;->isEnableDaemonService()Z

    move-result p1

    if-eqz p1, :cond_1d4

    .line 899
    :try_start_8f
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isValidProcessState()Z

    move-result p1

    if-nez p1, :cond_9e

    .line 900
    const-string p1, "Server process state is invalid, delaying service start"

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 902
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleDelayedServerServiceStart()V

    goto :goto_e0

    .line 906
    :cond_9e
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 907
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v1, Ltop/niunaijun/blackbox/core/system/DaemonService;

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 910
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_b1} :catch_1bb

    const/4 p2, 0x0

    move v1, p2

    :goto_b3
    const/4 v3, 0x3

    if-ge p2, v3, :cond_19c

    if-nez v1, :cond_19c

    if-lez p2, :cond_e1

    .line 918
    :try_start_ba
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Retry attempt "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " for starting DaemonService in server process"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p2, v2, :cond_dd

    .line 922
    const-string v4, "First retry for server process - continuing immediately"

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e1

    .line 925
    :cond_dd
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleDelayedServerRetry(Landroid/content/Intent;I)V

    :goto_e0
    return-void

    .line 930
    :cond_e1
    :goto_e1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/compat/BuildCompat;->isOreo()Z

    move-result v4

    if-eqz v4, :cond_f4

    .line 931
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 932
    const-string v4, "Started DaemonService as foreground service in server process"

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_143

    .line 935
    :cond_f4
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 936
    const-string v4, "Started DaemonService as regular service in server process"

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_100
    .catch Ljava/lang/SecurityException; {:try_start_ba .. :try_end_100} :catch_11f
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_100} :catch_101

    goto :goto_143

    :catch_101
    move-exception v4

    .line 959
    :try_start_102
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to start DaemonService in server process: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 960
    invoke-direct {p0, p2, v3, v4}, Ltop/niunaijun/blackbox/BlackBoxCore;->handleServerServiceStartFailure(IILjava/lang/Exception;)V

    goto/16 :goto_198

    :catch_11f
    move-exception v4

    .line 961
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_162

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MissingForegroundServiceTypeException"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_162

    .line 962
    const-string v4, "Foreground service type missing in server process, falling back to regular service"

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_137} :catch_1bb

    .line 964
    :try_start_137
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 965
    const-string v4, "Started DaemonService as regular service in server process (fallback)"

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_143} :catch_145

    :goto_143
    move v1, v2

    goto :goto_198

    :catch_145
    move-exception v4

    .line 968
    :try_start_146
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to start DaemonService in server process even as regular service: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 969
    invoke-direct {p0, p2, v3, v4}, Ltop/niunaijun/blackbox/BlackBoxCore;->handleServerServiceStartFailure(IILjava/lang/Exception;)V

    goto :goto_198

    .line 971
    :cond_162
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17d

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "process is bad"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17d

    .line 972
    const-string v4, "Server process is bad, attempting to recover and retry"

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 973
    invoke-direct {p0, p2, v3}, Ltop/niunaijun/blackbox/BlackBoxCore;->handleServerProcessBadError(II)V

    goto :goto_198

    .line 975
    :cond_17d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Security exception starting DaemonService in server process: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 976
    invoke-direct {p0, p2, v3, v4}, Ltop/niunaijun/blackbox/BlackBoxCore;->handleServerServiceStartFailure(IILjava/lang/Exception;)V

    :goto_198
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_b3

    :cond_19c
    if-nez v1, :cond_1d4

    .line 985
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to start DaemonService in server process after "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " attempts"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 987
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->tryAlternativeServerStartupMethods()V
    :try_end_1ba
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_1ba} :catch_1bb

    goto :goto_1d4

    :catch_1bb
    move-exception p1

    .line 991
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected error starting DaemonService in server process: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 993
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleDelayedServerServiceStart()V

    .line 999
    :cond_1d4
    :goto_1d4
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->initVpnService()V

    .line 1001
    invoke-static {}, Ltop/niunaijun/blackbox/fake/hook/HookManager;->get()Ltop/niunaijun/blackbox/fake/hook/HookManager;

    move-result-object p1

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/fake/hook/HookManager;->init()V

    return-void
.end method

.method public doCreate()V
    .registers 11

    const-string v0, "ms"

    const-string v1, "BlackBoxCore"

    .line 1
    const-string v2, "BlackBox initialization completed in "

    const-string v3, "Failed to initialize ServiceManager, continuing with fallback: "

    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->installSystemHooks()V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 9
    :try_start_f
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->ensureBlackProcessInitialized()V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v8, 0x2710

    cmp-long v6, v6, v8

    if-lez v6, :cond_22

    .line 13
    const-string v6, "Initialization timeout exceeded, proceeding with fallback services"

    invoke-static {v1, v6}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_22
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->ensureProperInitialization()V

    .line 19
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isBlackProcess()Z

    move-result v6

    if-eqz v6, :cond_2e

    .line 20
    invoke-static {}, Ltop/niunaijun/blackbox/fake/delegate/ContentProviderDelegate;->init()V

    .line 22
    :cond_2e
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isServerProcess()Z

    move-result v6
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_32} :catch_6b

    if-nez v6, :cond_53

    .line 25
    :try_start_34
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/ServiceManager;->initBlackManager()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_4c

    :catch_38
    move-exception v6

    .line 27
    :try_start_39
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :goto_4c
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v3

    invoke-virtual {v3}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->resetTransactionThrottler()V

    .line 34
    :cond_53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_6a} :catch_6b

    goto :goto_95

    :catch_6b
    move-exception v2

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BlackBox initialization failed after "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    :try_start_85
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isServerProcess()Z

    move-result v0

    if-nez v0, :cond_95

    .line 44
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/ServiceManager;->initBlackManager()V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_8e} :catch_8f

    goto :goto_95

    :catch_8f
    move-exception v0

    .line 47
    const-string v2, "Fallback initialization also failed"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_95
    :goto_95
    return-void
.end method

.method public ensureBlackProcessInitialized()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isBlackProcessRunning()Z

    move-result v0

    if-nez v0, :cond_40

    .line 2
    const-string v0, "Ensuring black process is initialized..."

    const-string v1, "BlackBoxCore"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->startBlackProcess()V

    const/4 v0, 0x0

    :goto_17
    const/4 v2, 0x5

    if-ge v0, v2, :cond_2f

    .line 8
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isBlackProcessRunning()Z

    move-result v2

    if-nez v2, :cond_2f

    const-wide/16 v2, 0x1f4

    .line 10
    :try_start_22
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_25
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_25} :catch_28

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    .line 13
    :catch_28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 18
    :cond_2f
    invoke-direct {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isBlackProcessRunning()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 19
    const-string v0, "Black process initialized successfully"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    .line 21
    :cond_3b
    const-string v0, "Black process failed to initialize, using fallback services"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    :goto_40
    return-void
.end method

.method public getAppLifecycleCallbacks()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mAppLifecycleCallbacks:Ljava/util/List;

    return-object v0
.end method

.method public getCurrentAppPackage()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mCurrentAppPackage:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentAppUid()I
    .registers 2

    .line 1
    iget v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mCurrentAppUid:I

    if-lez v0, :cond_5

    return v0

    :cond_5
    iget v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mHostUid:I

    return v0
.end method

.method public getExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public getHostPackageName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;->getHostPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstalledApplications(II)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->getInstalledApplications(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getInstalledPackages(II)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->getInstalledPackages(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getService(Ljava/lang/String;)Landroid/os/IBinder;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->areServicesAvailable()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Services not available, skipping service request: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BlackBoxCore"

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1b
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->getServiceInternal(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public getUsers()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/core/system/user/BUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->getUsers()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public handleAllFilesAccessResult(I)Z
    .registers 2

    .line 1
    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/StoragePermissionHelper;->handleAllFilesAccessResult(I)Z

    move-result p1

    return p1
.end method

.method public handleStoragePermissionResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z
    .registers 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Ltop/niunaijun/blackbox/utils/StoragePermissionHelper;->handlePermissionResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result p1

    return p1
.end method

.method public hasAllFilesAccess()Z
    .registers 2

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/StoragePermissionHelper;->hasAllFilesAccess()Z

    move-result v0

    return v0
.end method

.method public hasFullFileAccess()Z
    .registers 2

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/BlackBoxCore;->sContext:Landroid/content/Context;

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/StoragePermissionHelper;->hasFullFileAccess(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public hasStoragePermission()Z
    .registers 2

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/BlackBoxCore;->sContext:Landroid/content/Context;

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/StoragePermissionHelper;->hasStoragePermission(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public installBundleAsUser(Ljava/io/File;Ljava/util/List;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ltop/niunaijun/blackbox/entity/pm/InstallResult;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 2
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;-><init>()V

    const-string v1, "Cannot clone BlackBox app from within BlackBox. This would create infinite recursion and is not allowed for security reasons."

    invoke-virtual {v0, v1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    return-object p1

    .line 6
    :catch_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not verify package info for APK: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlackBoxCore"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_3e
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p2}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->installByStorageWithSplits(Ljava/util/List;)Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    move-result-object p2

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->installPackageAsUser(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    return-object p1
.end method

.method public installGms(I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;
    .registers 2

    .line 1
    invoke-static {p1}, Ltop/niunaijun/blackbox/core/GmsCore;->installGApps(I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    return-object p1
.end method

.method public installPackageAsUser(Landroid/net/Uri;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;
    .registers 5

    .line 43
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->installByStorage()Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    move-result-object v1

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->makeUriFile()Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->installPackageAsUser(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    return-object p1
.end method

.method public installPackageAsUser(Ljava/io/File;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;
    .registers 6

    .line 30
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 32
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 33
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 34
    new-instance v0, Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;-><init>()V

    const-string v1, "Cannot clone BlackBox app from within BlackBox. This would create infinite recursion and is not allowed for security reasons."

    invoke-virtual {v0, v1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    return-object p1

    .line 39
    :catch_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not verify package info for APK: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlackBoxCore"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    :cond_3e
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->installByStorage()Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->installPackageAsUser(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    return-object p1
.end method

.method public installPackageAsUser(Ljava/lang/String;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    new-instance p1, Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    invoke-direct {p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;-><init>()V

    const-string p2, "Cannot clone BlackBox app from within BlackBox. This would create infinite recursion and is not allowed for security reasons."

    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    return-object p1

    .line 5
    :cond_16
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 6
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->installBySystem()Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->installPackageAsUser(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1
    :try_end_2f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_2f} :catch_30

    return-object p1

    :catch_30
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    new-instance p2, Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    invoke-direct {p2}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    return-object p1
.end method

.method public installPackageAsUser(Ljava/lang/String;IZ)Ltop/niunaijun/blackbox/entity/pm/InstallResult;
    .registers 6

    if-nez p3, :cond_7

    .line 10
    invoke-virtual {p0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->installPackageAsUser(Ljava/lang/String;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    return-object p1

    .line 13
    :cond_7
    :try_start_7
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1d

    .line 14
    new-instance p2, Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    invoke-direct {p2}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;-><init>()V

    const-string p3, "Cannot clone BlackBox app from within BlackBox. This would create infinite recursion and is not allowed for security reasons."

    invoke-virtual {p2, p3}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    return-object p1

    .line 16
    :cond_1d
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p3

    .line 17
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 18
    invoke-static {p1, p3}, Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy;->plan(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;

    move-result-object p3

    .line 19
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    iget-object v1, p3, Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;->base:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object p3, p3, Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;->splits:Ljava/util/List;

    .line 20
    invoke-static {p3}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->installByStorageWithSplits(Ljava/util/List;)Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    move-result-object p3

    .line 21
    invoke-virtual {v0, v1, p3, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->installPackageAsUser(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1
    :try_end_40
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_40} :catch_50
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_7 .. :try_end_40} :catch_41

    return-object p1

    :catch_41
    move-exception p2

    .line 27
    new-instance p3, Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    invoke-direct {p3}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    return-object p1

    :catch_50
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    new-instance p2, Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    invoke-direct {p2}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    return-object p1
.end method

.method public isBlackBoxApp(Ljava/io/File;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_30

    .line 1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_30

    .line 5
    :cond_a
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_30

    .line 7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 8
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_22} :catch_23

    return p1

    :catch_23
    move-exception p1

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error checking if APK is BlackBox app: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    const-string v2, "BlackBoxCore"

    invoke-static {p1, v1, v2}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_30
    :goto_30
    return v0
.end method

.method public isBlackBoxApp(Ljava/lang/String;)Z
    .registers 3

    if-eqz p1, :cond_12

    .line 1966
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_12

    .line 1969
    :cond_9
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_12
    :goto_12
    const/4 p1, 0x0

    return p1
.end method

.method public isBlackProcess()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mProcessType:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    sget-object v1, Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;->BAppClient:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public isDisableFlagSecure()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;->isDisableFlagSecure()Z

    move-result v0

    return v0
.end method

.method public isHideRoot()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;->isHideRoot()Z

    move-result v0

    return v0
.end method

.method public isIndependentCopy(Ljava/lang/String;I)Z
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0, v0, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->getInstalledApplications(II)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_26

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 4
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 5
    iget-object p1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy;->isIndependent(Ljava/lang/String;)Z

    move-result p1
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_26

    return p1

    :catchall_26
    :cond_26
    return v0
.end method

.method public isInstallGms(I)Z
    .registers 2

    .line 1
    invoke-static {p1}, Ltop/niunaijun/blackbox/core/GmsCore;->isInstalledGoogleService(I)Z

    move-result p1

    return p1
.end method

.method public isInstallInsideBox()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;->isInstallInsideBox()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public isInstalled(Ljava/lang/String;I)Z
    .registers 4

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->isInstalled(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public isMainProcess()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mProcessType:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    sget-object v1, Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;->Main:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public isPackageRunning(Ljava/lang/String;I)Z
    .registers 4

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->isPackageRunning(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public isSandboxedEnvironment()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mIsSandboxedEnvironment:Z

    return v0
.end method

.method public isServerProcess()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mProcessType:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    sget-object v1, Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;->Server:Ltop/niunaijun/blackbox/BlackBoxCore$ProcessType;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public isServicesAvailable()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    return v0
.end method

.method public isSupportGms()Z
    .registers 2

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/core/GmsCore;->isSupportGms()Z

    move-result v0

    return v0
.end method

.method public killApp(Ljava/lang/String;I)V
    .registers 5

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, p1, p2, v1}, Ltop/niunaijun/blackbox/utils/AppFailureNotifier;->killApp(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public launchApk(Ljava/lang/String;I)Z
    .registers 7

    .line 1
    invoke-virtual {p0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->onBeforeMainLaunchApk(Ljava/lang/String;I)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_46

    .line 5
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/BlackBoxCore;->hasAllFilesAccess()Z

    move-result v0

    if-nez v0, :cond_46

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All files access not granted for launching: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlackBoxCore"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mAppLifecycleCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;

    .line 9
    invoke-virtual {v3, p1, p2}, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;->onStoragePermissionNeeded(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 11
    const-string p1, "Launch cancelled - host app handling permission request"

    invoke-static {v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 16
    :cond_41
    const-string v0, "Launching without all files access - some file operations may fail"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_46
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->getLaunchIntentForPackage(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_58

    .line 22
    const-string v0, "\u0985\u09cd\u09af\u09be\u09aa \u099a\u09be\u09b2\u09c1 \u0995\u09b0\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf: \u0995\u09cb\u09a8\u09cb \u09b2\u099e\u09cd\u099a\u09be\u09b0 Activity \u09aa\u09be\u0993\u09af\u09bc\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf"

    const-string v1, ""

    invoke-virtual {p0, p1, p2, v0, v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->reportAppFailure(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return v2

    .line 25
    :cond_58
    invoke-virtual {p0, v0, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->startActivity(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onAfterMainActivityOnCreate(Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getAppLifecycleCallbacks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;

    .line 2
    invoke-virtual {v1, p1}, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;->afterMainActivityOnCreate(Landroid/app/Activity;)V

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public onAfterMainApplicationAttach(Landroid/app/Application;Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getAppLifecycleCallbacks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;

    .line 2
    invoke-virtual {v1, p1, p2}, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;->afterMainApplicationAttach(Landroid/app/Application;Landroid/content/Context;)V

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public onBeforeMainActivityOnCreate(Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getAppLifecycleCallbacks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;

    .line 2
    invoke-virtual {v1, p1}, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;->beforeMainActivityOnCreate(Landroid/app/Activity;)V

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public onBeforeMainApplicationAttach(Landroid/app/Application;Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getAppLifecycleCallbacks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;

    .line 2
    invoke-virtual {v1, p1, p2}, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;->beforeMainApplicationAttach(Landroid/app/Application;Landroid/content/Context;)V

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public onBeforeMainLaunchApk(Ljava/lang/String;I)V
    .registers 5

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getAppLifecycleCallbacks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;

    .line 2
    invoke-virtual {v1, p1, p2}, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;->beforeMainLaunchApk(Ljava/lang/String;I)V

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public removeAppLifecycleCallback(Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mAppLifecycleCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeServiceAvailableCallback(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServiceAvailableCallbacks:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public reportAppFailure(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v6, 0x1

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v6}, Ltop/niunaijun/blackbox/utils/AppFailureNotifier;->report(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public requestAllFilesAccess(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/StoragePermissionHelper;->requestAllFilesAccess(Landroid/app/Activity;)V

    return-void
.end method

.method public requestFullFileAccess(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/StoragePermissionHelper;->requestFullFileAccess(Landroid/app/Activity;)V

    return-void
.end method

.method public requestInstallPackage(Ljava/io/File;I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;->requestInstallPackage(Ljava/io/File;I)Z

    move-result p1

    return p1
.end method

.method public requestStoragePermission(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/StoragePermissionHelper;->requestStoragePermission(Landroid/app/Activity;)V

    return-void
.end method

.method public resolveUidForOperation(ILjava/lang/String;)I
    .registers 7

    const-string v0, "BlackBoxCore"

    const-string v1, ": "

    .line 1
    const-string v2, "Resolving UID for "

    if-lez p1, :cond_d

    const/16 v3, 0x2710

    if-ge p1, v3, :cond_d

    goto :goto_3b

    :cond_d
    const/16 v3, 0x4e1f

    if-le p1, v3, :cond_12

    goto :goto_3b

    .line 11
    :cond_12
    :try_start_12
    iget-boolean v3, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mIsSandboxedEnvironment:Z

    if-eqz v3, :cond_3b

    iget v3, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mCurrentAppUid:I

    if-lez v3, :cond_3b

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mCurrentAppUid:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget p1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mCurrentAppUid:I
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_3b} :catch_3c

    :cond_3b
    :goto_3b
    return p1

    :catch_3c
    move-exception v2

    .line 14
    const-string v3, "Error resolving UID for "

    invoke-static {v3, p2, v1}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 15
    invoke-static {v2, p2, v0}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return p1
.end method

.method public sendLogs(Ljava/lang/String;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->sendLogs(Ljava/lang/String;ZLtop/niunaijun/blackbox/BlackBoxCore$LogSendListener;)V

    return-void
.end method

.method public sendLogs(Ljava/lang/String;ZLtop/niunaijun/blackbox/BlackBoxCore$LogSendListener;)V
    .registers 6

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;->getLogSenderChatId()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_26

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_26

    .line 5
    :cond_13
    new-instance v1, Ltop/niunaijun/blackbox/BlackBoxCore$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0, p3}, Ltop/niunaijun/blackbox/BlackBoxCore$$ExternalSyntheticLambda0;-><init>(Ltop/niunaijun/blackbox/BlackBoxCore;Ljava/lang/String;Ljava/lang/String;Ltop/niunaijun/blackbox/BlackBoxCore$LogSendListener;)V

    if-eqz p2, :cond_23

    .line 112
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 114
    :cond_23
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_26
    :goto_26
    return-void
.end method

.method public setCurrentAppUid(ILjava/lang/String;)V
    .registers 5

    .line 1
    iput p1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mCurrentAppUid:I

    .line 2
    iput-object p2, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mCurrentAppPackage:Ljava/lang/String;

    .line 5
    iget v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mHostUid:I

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x2710

    if-le p1, v0, :cond_2e

    const/16 v0, 0x4e1f

    if-ge p1, v0, :cond_2e

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mIsSandboxedEnvironment:Z

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Detected sandboxed environment for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " with UID: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BlackBoxCore"

    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    return-void
.end method

.method public setExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method

.method public startActivity(Landroid/content/Intent;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mClientConfiguration:Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;->isEnableLauncherActivity()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/app/LauncherActivity;->launch(Landroid/content/Intent;I)V

    return-void

    .line 4
    :cond_c
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBActivityManager()Ltop/niunaijun/blackbox/fake/frameworks/BActivityManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BActivityManager;->startActivity(Landroid/content/Intent;I)V

    return-void
.end method

.method public stopPackage(Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->stopPackage(Ljava/lang/String;I)V

    return-void
.end method

.method public uninstallGms(I)Z
    .registers 2

    .line 1
    invoke-static {p1}, Ltop/niunaijun/blackbox/core/GmsCore;->uninstallGApps(I)V

    .line 2
    invoke-static {p1}, Ltop/niunaijun/blackbox/core/GmsCore;->isInstalledGoogleService(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public uninstallPackage(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->uninstallPackage(Ljava/lang/String;)V

    return-void
.end method

.method public uninstallPackageAsUser(Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->uninstallPackageAsUser(Ljava/lang/String;I)V

    return-void
.end method

.method public waitForServicesAvailable(J)Z
    .registers 7

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    if-eqz v0, :cond_6

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    :goto_a
    iget-boolean v2, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    if-nez v2, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    cmp-long v2, v2, p1

    if-gez v2, :cond_26

    const-wide/16 v2, 0x64

    .line 8
    :try_start_19
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_1c} :catch_1d

    goto :goto_a

    .line 10
    :catch_1d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 p1, 0x0

    return p1

    .line 15
    :cond_26
    iget-boolean p1, p0, Ltop/niunaijun/blackbox/BlackBoxCore;->mServicesInitialized:Z

    return p1
.end method
