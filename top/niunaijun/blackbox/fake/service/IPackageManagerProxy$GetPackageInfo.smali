.class public Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetPackageInfo;
.super Ltop/niunaijun/blackbox/fake/hook/MethodHook;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetPackageInfo"
.end annotation

.annotation runtime Ltop/niunaijun/blackbox/fake/hook/ProxyMethod;
    value = "getPackageInfo"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/MethodHook;-><init>()V

    return-void
.end method

.method private createFakeGooglePlayServicesPackageInfo()Landroid/content/pm/PackageInfo;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/pm/PackageInfo;

    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 2
    const-string v1, "com.android.vending"

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 3
    const-string v2, "33.8.16-21"

    iput-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const v2, 0x4f84d75

    .line 4
    iput v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 6
    new-instance v2, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v2}, Landroid/content/pm/ApplicationInfo;-><init>()V

    .line 7
    iput-object v1, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 8
    const-string v1, "Google Play Store"

    iput-object v1, v2, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    const/4 v1, 0x1

    .line 9
    iput v1, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v1, 0x2711

    .line 10
    iput v1, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 11
    iput-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 13
    const-string v1, "PackageManagerStub"

    const-string v2, "GetPackageInfo: Providing fake Google Play Services info"

    invoke-static {v1, v2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private getPlayStorePackageInfo(I)Landroid/content/pm/PackageInfo;
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.android.vending"

    invoke-virtual {v2, v3, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_29

    and-int/lit8 v3, p1, 0x40

    if-eqz v3, :cond_28

    .line 3
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v3, :cond_19

    array-length v3, v3

    if-nez v3, :cond_28

    .line 4
    :cond_19
    new-instance v3, Landroid/content/pm/Signature;

    new-array v4, v0, [B

    aput-byte v1, v4, v1

    invoke-direct {v3, v4}, Landroid/content/pm/Signature;-><init>([B)V

    filled-new-array {v3}, [Landroid/content/pm/Signature;

    move-result-object v3

    iput-object v3, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_28
    .catchall {:try_start_2 .. :try_end_28} :catchall_29

    :cond_28
    return-object v2

    .line 10
    :catchall_29
    :cond_29
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetPackageInfo;->createFakeGooglePlayServicesPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v2

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_40

    .line 12
    new-instance p1, Landroid/content/pm/Signature;

    new-array v0, v0, [B

    aput-byte v1, v0, v1

    invoke-direct {p1, v0}, Landroid/content/pm/Signature;-><init>([B)V

    filled-new-array {p1}, [Landroid/content/pm/Signature;

    move-result-object p1

    iput-object p1, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    :cond_40
    return-object v2
.end method


# virtual methods
.method public hook(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    .line 1
    aget-object v1, p3, v0

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    .line 2
    aget-object v2, p3, v2

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/MethodParameterUtils;->toInt(Ljava/lang/Object;)I

    move-result v2

    .line 5
    const-string v3, "com.android.vending"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 6
    invoke-direct {p0, v2}, Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$GetPackageInfo;->getPlayStorePackageInfo(I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    .line 9
    :cond_19
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v3

    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getUserId()I

    move-result v4

    invoke-virtual {v3, v1, v2, v4}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_c9

    and-int/lit8 p1, v2, 0x40

    const-string p2, "PackageManagerStub"

    if-eqz p1, :cond_4b

    .line 11
    iget-object p1, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez p1, :cond_4b

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "getPackageInfo("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ") had null signatures, using empty array"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-array p1, v0, [Landroid/content/pm/Signature;

    iput-object p1, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 16
    :cond_4b
    const-string p1, "getPackageInfo "

    const-string p3, " flags=0x"

    invoke-static {p1, v1, p3}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " sigs="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    iget-object p3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez p3, :cond_66

    const-string p3, "null"

    goto :goto_6b

    :cond_66
    array-length p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_6b
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 165
    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    iget-object p1, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz p1, :cond_c8

    iget-object p1, v3, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-eqz p1, :cond_c8

    .line 168
    invoke-static {v1}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isOwnPackage(Ljava/lang/String;)Z

    move-result p1

    .line 169
    :goto_81
    iget-object p2, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length p3, p2

    if-ge v0, p3, :cond_c8

    .line 170
    aget-object p2, p2, v0

    if-eqz p1, :cond_9b

    if-eqz p2, :cond_9b

    .line 171
    invoke-static {p2}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isAllowed(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_9b

    .line 173
    iget-object p2, v3, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget p3, p2, v0

    and-int/lit8 p3, p3, -0x3

    aput p3, p2, v0

    goto :goto_c5

    :cond_9b
    if-eqz p2, :cond_c5

    .line 176
    const-string p3, "android.permission.RECORD_AUDIO"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_bd

    .line 177
    const-string p3, "android.permission.FOREGROUND_SERVICE_MICROPHONE"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_bd

    .line 178
    const-string p3, "android.permission.MODIFY_AUDIO_SETTINGS"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_bd

    .line 179
    const-string p3, "android.permission.CAPTURE_AUDIO_OUTPUT"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c5

    .line 180
    :cond_bd
    iget-object p2, v3, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget p3, p2, v0

    or-int/lit8 p3, p3, 0x2

    aput p3, p2, v0

    :cond_c5
    :goto_c5
    add-int/lit8 v0, v0, 0x1

    goto :goto_81

    :cond_c8
    return-object v3

    .line 186
    :cond_c9
    invoke-static {v1}, Ltop/niunaijun/blackbox/core/env/AppSystemEnv;->isOpenPackage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d4

    .line 187
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d4
    const/4 p1, 0x0

    return-object p1
.end method
