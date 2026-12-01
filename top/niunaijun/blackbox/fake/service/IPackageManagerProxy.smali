.class public Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy;
.super Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$SimpleAudioPermissionHook;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$CheckSelfPermission;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$ShouldShowRequestPermissionRationale;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$RequestPermissions;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$DisableIconLoading;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$SetSplashScreenTheme;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$XiaomiSecurityBypass;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$IsPermissionRevokedByPolicy;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$CheckUidPermission;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$getComponentEnabledSetting;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetSharedLibraries;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetInstallerPackageName;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetPackagesForUid;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$CanRequestPackageInstalls;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$ResolveContentProvider;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$QueryBroadcastReceivers;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$QueryContentProviders;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetApplicationInfo;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetInstalledPackages;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetInstalledApplications;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetServiceInfo;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetActivityInfo;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetReceiverInfo;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetProviderInfo;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetPackageUid;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetPackageInfo;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$SetComponentEnabledSetting;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$ResolveService;,
        Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$ResolveIntent;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PackageManagerStub"


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    const-class v0, Lblack/android/app/ActivityThreadStatic;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblack/android/app/ActivityThreadStatic;

    .line 2
    invoke-interface {v0}, Lblack/android/app/ActivityThreadStatic;->sPackageManager()Landroid/os/IInterface;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method public getWho()Ljava/lang/Object;
    .registers 4

    .line 1
    const-class v0, Lblack/android/app/ActivityThreadStatic;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblack/android/app/ActivityThreadStatic;

    .line 2
    invoke-interface {v0}, Lblack/android/app/ActivityThreadStatic;->sPackageManager()Landroid/os/IInterface;

    move-result-object v0

    return-object v0
.end method

.method public inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    const-class p1, Lblack/android/app/ActivityThreadStatic;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblack/android/app/ActivityThreadStatic;

    .line 2
    invoke-interface {p1, p2}, Lblack/android/app/ActivityThreadStatic;->_set_sPackageManager(Ljava/lang/Object;)V

    .line 3
    const-string p1, "package"

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;->replaceSystemService(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->mainThread()Ljava/lang/Object;

    move-result-object p1

    .line 5
    const-class v2, Lblack/android/app/ActivityThreadContext;

    invoke-static {v2, p1, v1}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblack/android/app/ActivityThreadContext;

    .line 6
    invoke-interface {p1}, Lblack/android/app/ActivityThreadContext;->getSystemContext()Ljava/lang/Object;

    move-result-object p1

    .line 7
    const-class v2, Lblack/android/app/ContextImplContext;

    invoke-static {v2, p1, v1}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lblack/android/app/ContextImplContext;

    .line 8
    invoke-interface {v2}, Lblack/android/app/ContextImplContext;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    const-class v2, Lblack/android/app/ContextImplContext;

    invoke-static {v2, p1, v1}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblack/android/app/ContextImplContext;

    .line 10
    invoke-interface {p1}, Lblack/android/app/ContextImplContext;->mPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_5a

    .line 11
    const-class v2, Lblack/android/content/pm/PackageManagerStatic;

    invoke-static {v2, v0, v1}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblack/android/content/pm/PackageManagerStatic;

    .line 12
    invoke-interface {v0}, Lblack/android/content/pm/PackageManagerStatic;->disableApplicationInfoCache()Ljava/lang/Void;

    .line 14
    :try_start_46
    const-string v0, "android.app.ApplicationPackageManager"

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/Reflector;->on(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/Reflector;

    move-result-object v0

    const-string v1, "mPM"

    .line 15
    invoke-virtual {v0, v1}, Ltop/niunaijun/blackbox/utils/Reflector;->field(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/Reflector;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/utils/Reflector;->set(Ljava/lang/Object;Ljava/lang/Object;)Ltop/niunaijun/blackbox/utils/Reflector;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_55} :catch_56

    return-void

    :catch_56
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5a
    return-void
.end method

.method public isBadEnv()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onBindMethod()V
    .registers 4

    .line 1
    invoke-super {p0}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;->onBindMethod()V

    .line 2
    new-instance v0, Ltop/niunaijun/blackbox/fake/service/base/ValueMethodProxy;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "addOnPermissionsChangeListener"

    invoke-direct {v0, v2, v1}, Ltop/niunaijun/blackbox/fake/service/base/ValueMethodProxy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/fake/service/base/ValueMethodProxy;

    const-string v2, "removeOnPermissionsChangeListener"

    invoke-direct {v0, v2, v1}, Ltop/niunaijun/blackbox/fake/service/base/ValueMethodProxy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V

    .line 4
    new-instance v0, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$SimpleAudioPermissionHook;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$SimpleAudioPermissionHook;-><init>()V

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V

    .line 5
    new-instance v0, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$CheckSelfPermission;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$CheckSelfPermission;-><init>()V

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V

    .line 6
    new-instance v0, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$ShouldShowRequestPermissionRationale;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$ShouldShowRequestPermissionRationale;-><init>()V

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V

    .line 7
    new-instance v0, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$RequestPermissions;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$RequestPermissions;-><init>()V

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V

    .line 8
    new-instance v0, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$DisableIconLoading;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$DisableIconLoading;-><init>()V

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V

    .line 9
    new-instance v0, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$SetSplashScreenTheme;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$SetSplashScreenTheme;-><init>()V

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V

    .line 10
    new-instance v0, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$XiaomiSecurityBypass;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$XiaomiSecurityBypass;-><init>()V

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V

    return-void
.end method
