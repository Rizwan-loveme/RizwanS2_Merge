.class public Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy$OplusOverScrollerExtImpl;,
        Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy$OplusScrollToTopManager;,
        Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy$HandWritingStubImpl;,
        Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy$ForceDarkHelperStubImpl;,
        Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy$MiuiDownscaleImpl;,
        Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy$MiuiMonitorThread;,
        Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy$MiuiForceDarkConfig;,
        Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy$MiuiCameraCoveredManager;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IXiaomiMiuiServicesProxy"


# direct methods
.method static bridge synthetic -$$Nest$smcreateSafeMiuiCameraManagerForXiaomi()Ljava/lang/Object;
    .registers 1

    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy;->createSafeMiuiCameraManagerForXiaomi()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;-><init>()V

    return-void
.end method

.method private static createSafeMiuiCameraManagerForXiaomi()Ljava/lang/Object;
    .registers 5

    .line 1
    const-string v0, "IXiaomiMiuiServicesProxy"

    const-string v1, "Could not create safe MiuiCameraManager for Xiaomi: "

    const/4 v2, 0x0

    :try_start_5
    const-string v3, "android.provider.MiuiSettings$SettingsCloudData$CloudData"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_b} :catch_32

    .line 8
    :try_start_b
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v4, 0x1

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 10
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 11
    const-string v4, "Created safe MiuiCameraManager for Xiaomi using default constructor"

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1c} :catch_1d

    return-object v3

    :catch_1d
    move-exception v3

    .line 13
    :try_start_1e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_31} :catch_32

    return-object v2

    :catch_32
    move-exception v1

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error creating safe MiuiCameraManager for Xiaomi: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {v1, v3, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public getWho()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/util/XiaomiDeviceDetector;->isXiaomiDevice()Z

    move-result p1

    const-string p2, "IXiaomiMiuiServicesProxy"

    if-eqz p1, :cond_2f

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "IXiaomiMiuiServices proxy initialized for MIUI service crash prevention on "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ltop/niunaijun/blackbox/util/XiaomiDeviceDetector;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (MIUI "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltop/niunaijun/blackbox/util/XiaomiDeviceDetector;->getMiuiVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7
    :cond_2f
    const-string p1, "IXiaomiMiuiServices proxy initialized for MIUI service crash prevention"

    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isBadEnv()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
