.class public Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$XiaomiSecurityBypass;
.super Ltop/niunaijun/blackbox/fake/hook/MethodHook;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XiaomiSecurityBypass"
.end annotation


# static fields
.field private static final XIAOMI_SECURITY_METHODS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 32

    .line 1
    const-string v30, "movePackageToSd"

    const-string v31, "movePrimaryStorage"

    const-string v1, "setApplicationEnabledSetting"

    const-string v2, "setComponentEnabledSetting"

    const-string v3, "setInstallLocation"

    const-string v4, "setInstallerPackageName"

    const-string v5, "setPackageStoppedState"

    const-string v6, "setSystemAppState"

    const-string v7, "setApplicationCategoryHint"

    const-string v8, "setApplicationHiddenSettingAsUser"

    const-string v9, "setBlockUninstallForUser"

    const-string v10, "setDefaultBrowserPackageNameAsUser"

    const-string v11, "setDistractingPackageRestrictionsAsUser"

    const-string v12, "setPackagesSuspendedAsUser"

    const-string v13, "setUpdateAvailable"

    const-string v14, "setRequiredForSystemUser"

    const-string v15, "setSystemAppHiddenUntilInstalled"

    const-string v16, "setHarmfulAppWarningEnabled"

    const-string v17, "setKeepUninstalledPackages"

    const-string v18, "verifyIntentFilter"

    const-string v19, "verifyPendingInstall"

    const-string v20, "extendVerificationTimeout"

    const-string v21, "setDefaultHomeActivity"

    const-string v22, "resetApplicationPreferences"

    const-string v23, "clearApplicationProfileData"

    const-string v24, "clearApplicationUserData"

    const-string v25, "deleteApplicationCacheFiles"

    const-string v26, "deleteApplicationCacheFilesAsUser"

    const-string v27, "freeStorageAndNotify"

    const-string v28, "freeStorage"

    const-string v29, "movePackage"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$XiaomiSecurityBypass;->XIAOMI_SECURITY_METHODS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method public getMethodName()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public hook(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    const-string v0, ", bypassing: "

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$XiaomiSecurityBypass;->XIAOMI_SECURITY_METHODS:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_b
    const-string v6, "PackageManagerStub"

    const/4 v7, 0x0

    if-ge v5, v3, :cond_53

    aget-object v8, v2, v5

    .line 5
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "XiaomiSecurityBypass: Intercepting "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " on Xiaomi/HyperOS"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p1, p3, :cond_37

    return-object v7

    .line 13
    :cond_37
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, p3, :cond_42

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 17
    :cond_42
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_4f

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4f
    return-object v7

    :cond_50
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_53
    const/4 v2, -0x1

    .line 29
    :try_start_54
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_58
    .catch Ljava/lang/SecurityException; {:try_start_54 .. :try_end_58} :catch_94
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_58} :catch_59

    return-object p1

    :catch_59
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/lang/SecurityException;

    if-eqz p3, :cond_93

    .line 42
    const-string p3, "XiaomiSecurityBypass: SecurityException (wrapped) in "

    invoke-static {p3, v1, v0}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 739
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 740
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, p3, :cond_85

    .line 741
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 742
    :cond_85
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_92

    .line 743
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_92
    return-object v7

    .line 748
    :cond_93
    throw p1

    :catch_94
    move-exception p1

    .line 749
    const-string p3, "XiaomiSecurityBypass: SecurityException in "

    invoke-static {p3, v1, v0}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 1435
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1437
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, p3, :cond_b4

    .line 1438
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 1439
    :cond_b4
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_c1

    .line 1440
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_c1
    return-object v7
.end method

.method public isEnable()Z
    .registers 3

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/compat/BuildCompat;->isMIUI()Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hyperos"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 v0, 0x0

    return v0

    :cond_31
    :goto_31
    const/4 v0, 0x1

    return v0
.end method
