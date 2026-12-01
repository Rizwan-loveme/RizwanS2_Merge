.class public Ltop/niunaijun/blackbox/core/system/os/BStorageManagerService;
.super Ltop/niunaijun/blackbox/core/system/os/IBStorageManagerService$Stub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/ISystemService;


# static fields
.field private static final REWRITE_VOLUME_PATH:Z = false

.field private static final sService:Ltop/niunaijun/blackbox/core/system/os/BStorageManagerService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/core/system/os/BStorageManagerService;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/os/BStorageManagerService;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/core/system/os/BStorageManagerService;->sService:Ltop/niunaijun/blackbox/core/system/os/BStorageManagerService;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/os/IBStorageManagerService$Stub;-><init>()V

    return-void
.end method

.method public static get()Ltop/niunaijun/blackbox/core/system/os/BStorageManagerService;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/os/BStorageManagerService;->sService:Ltop/niunaijun/blackbox/core/system/os/BStorageManagerService;

    return-object v0
.end method


# virtual methods
.method public getUriForFile(Ljava/lang/String;)Landroid/net/Uri;
    .registers 5

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ltop/niunaijun/blackbox/proxy/ProxyManifest;->getProxyFileProvider()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackbox/fake/provider/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public getVolumeList(ILjava/lang/String;II)[Landroid/os/storage/StorageVolume;
    .registers 5

    .line 1
    const-class p1, Lblack/android/os/storage/StorageManagerStatic;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblack/android/os/storage/StorageManagerStatic;

    .line 2
    invoke-interface {p1, p3, p3}, Lblack/android/os/storage/StorageManagerStatic;->getVolumeList(II)[Landroid/os/storage/StorageVolume;

    move-result-object p1

    if-nez p1, :cond_11

    return-object p2

    .line 3
    :cond_11
    :try_start_11
    const-class p1, Lblack/android/os/storage/StorageManagerStatic;

    invoke-static {p1, p2, p3}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblack/android/os/storage/StorageManagerStatic;

    .line 4
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p4

    invoke-static {p4}, Ltop/niunaijun/blackbox/core/system/user/BUserHandle;->getUserId(I)I

    move-result p4

    invoke-interface {p1, p4, p3}, Lblack/android/os/storage/StorageManagerStatic;->getVolumeList(II)[Landroid/os/storage/StorageVolume;

    move-result-object p1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_25} :catch_29

    if-nez p1, :cond_28

    return-object p2

    :cond_28
    return-object p1

    :catch_29
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p2
.end method

.method public systemReady()V
    .registers 1

    return-void
.end method
