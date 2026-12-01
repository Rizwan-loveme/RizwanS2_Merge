.class public Ltop/niunaijun/blackbox/fake/service/NetworkPermissionCompat;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/fake/hook/IInjectHook;


# static fields
.field private static final TAG:Ljava/lang/String; = "NetworkPermissionCompat"

.field private static volatile sInstalled:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static install()V
    .registers 5

    .line 1
    const-string v0, "install failed: "

    sget-boolean v1, Ltop/niunaijun/blackbox/fake/service/NetworkPermissionCompat;->sInstalled:Z

    if-eqz v1, :cond_7

    goto :goto_45

    .line 4
    :cond_7
    const-class v1, Ltop/niunaijun/blackbox/fake/service/NetworkPermissionCompat;

    monitor-enter v1

    .line 5
    :try_start_a
    sget-boolean v2, Ltop/niunaijun/blackbox/fake/service/NetworkPermissionCompat;->sInstalled:Z

    if-eqz v2, :cond_10

    .line 6
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_46

    return-void

    .line 9
    :cond_10
    :try_start_10
    const-string v2, "android.permission.PermissionManager"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 10
    const-string v3, "disablePermissionCache"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 12
    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sput-boolean v3, Ltop/niunaijun/blackbox/fake/service/NetworkPermissionCompat;->sInstalled:Z

    .line 14
    const-string v2, "NetworkPermissionCompat"

    const-string v3, "disabled framework permission cache"

    invoke-static {v2, v3}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2d
    .catchall {:try_start_10 .. :try_end_2d} :catchall_2e

    goto :goto_44

    :catchall_2e
    move-exception v2

    .line 16
    :try_start_2f
    const-string v3, "NetworkPermissionCompat"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :goto_44
    monitor-exit v1

    :goto_45
    return-void

    :catchall_46
    move-exception v0

    .line 19
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_2f .. :try_end_48} :catchall_46

    throw v0
.end method


# virtual methods
.method public injectHook()V
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/NetworkPermissionCompat;->install()V

    return-void
.end method

.method public isBadEnv()Z
    .registers 2

    .line 1
    sget-boolean v0, Ltop/niunaijun/blackbox/fake/service/NetworkPermissionCompat;->sInstalled:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
