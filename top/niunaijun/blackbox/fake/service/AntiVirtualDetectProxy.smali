.class public Ltop/niunaijun/blackbox/fake/service/AntiVirtualDetectProxy;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/fake/hook/IInjectHook;


# static fields
.field private static final TAG:Ljava/lang/String; = "AntiVirtualDetect"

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

    sget-boolean v1, Ltop/niunaijun/blackbox/fake/service/AntiVirtualDetectProxy;->sInstalled:Z

    if-eqz v1, :cond_7

    goto :goto_3f

    .line 2
    :cond_7
    const-class v1, Ltop/niunaijun/blackbox/fake/service/AntiVirtualDetectProxy;

    monitor-enter v1

    .line 3
    :try_start_a
    sget-boolean v2, Ltop/niunaijun/blackbox/fake/service/AntiVirtualDetectProxy;->sInstalled:Z

    if-eqz v2, :cond_10

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_40

    return-void

    .line 6
    :cond_10
    :try_start_10
    const-class v2, Ljava/lang/Runtime;

    .line 7
    const-string v3, "exit"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    .line 32
    sput-boolean v2, Ltop/niunaijun/blackbox/fake/service/AntiVirtualDetectProxy;->sInstalled:Z

    .line 33
    const-string v2, "AntiVirtualDetect"

    const-string v3, "AntiVirtualDetect proxy installed"

    invoke-static {v2, v3}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27
    .catchall {:try_start_10 .. :try_end_27} :catchall_28

    goto :goto_3e

    :catchall_28
    move-exception v2

    .line 36
    :try_start_29
    const-string v3, "AntiVirtualDetect"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :goto_3e
    monitor-exit v1

    :goto_3f
    return-void

    :catchall_40
    move-exception v0

    .line 39
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_29 .. :try_end_42} :catchall_40

    throw v0
.end method

.method public static isAntiDetectProvider(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    const-string v1, "HadesContentProvider"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 2
    const-string v1, "hades"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 3
    const-string v1, "ztuni"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 5
    const-string v1, "SecurityGuard"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 6
    const-string v1, "AvDetector"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 8
    const-string v1, "VirtualDetect"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 9
    const-string v1, "SandBoxDetect"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 10
    const-string v1, "EmulatorDetect"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_45

    goto :goto_46

    :cond_45
    return v0

    :cond_46
    :goto_46
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public injectHook()V
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/AntiVirtualDetectProxy;->install()V

    return-void
.end method

.method public isBadEnv()Z
    .registers 2

    .line 1
    sget-boolean v0, Ltop/niunaijun/blackbox/fake/service/AntiVirtualDetectProxy;->sInstalled:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
