.class public Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy$MiuiCameraCoveredManager;
.super Ltop/niunaijun/blackbox/fake/hook/MethodHook;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MiuiCameraCoveredManager"
.end annotation

.annotation runtime Ltop/niunaijun/blackbox/fake/hook/ProxyMethod;
    value = "MiuiCameraCoveredManager"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method public hook(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const-string v0, "IXiaomiMiuiServicesProxy"

    .line 1
    :try_start_2
    invoke-static {p3}, Ltop/niunaijun/blackbox/utils/AttributionSourceUtils;->fixAttributionSourceInArgs([Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_9} :catch_40
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_9} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9} :catch_a

    return-object p1

    :catch_a
    move-exception p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Error in MIUI Camera Manager hook: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-static {p1, p2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 97
    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy;->-$$Nest$smcreateSafeMiuiCameraManagerForXiaomi()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_1a
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3f

    .line 99
    const-string p3, "Calling uid"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3f

    const-string p3, "doesn\'t match source uid"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3f

    .line 100
    const-string p1, "MIUI Camera Manager UID mismatch on Xiaomi, creating safe fallback: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy;->-$$Nest$smcreateSafeMiuiCameraManagerForXiaomi()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 103
    :cond_3f
    throw p1

    :catch_40
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_65

    .line 105
    const-string p3, "Attempt to invoke virtual method"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_65

    .line 106
    const-string p3, "android.provider.MiuiSettings$SettingsCloudData$CloudData.getString"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_65

    .line 107
    const-string p1, "MIUI Camera Manager NullPointerException on Xiaomi, creating safe fallback: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/IXiaomiMiuiServicesProxy;->-$$Nest$smcreateSafeMiuiCameraManagerForXiaomi()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 110
    :cond_65
    throw p1
.end method
