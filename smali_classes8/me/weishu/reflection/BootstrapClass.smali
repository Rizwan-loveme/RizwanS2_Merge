.class public final Lme/weishu/reflection/BootstrapClass;
.super Ljava/lang/Object;
.source "BootstrapClass.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BootstrapClass"

.field private static sVmRuntime:Ljava/lang/Object;

.field private static setHiddenApiExemptions:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_60

    .line 24
    :try_start_6
    const-class v0, Ljava/lang/Class;

    const-string v1, "forName"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 25
    const-class v1, Ljava/lang/Class;

    const-string v2, "getDeclaredMethod"

    const-class v3, Ljava/lang/String;

    const-class v4, [Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 27
    const-string v2, "dalvik.system.VMRuntime"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 28
    const-string v2, "getRuntime"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    .line 29
    const-string v4, "setHiddenApiExemptions"

    const-class v5, [Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, Lme/weishu/reflection/BootstrapClass;->setHiddenApiExemptions:Ljava/lang/reflect/Method;

    .line 30
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lme/weishu/reflection/BootstrapClass;->sVmRuntime:Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_6 .. :try_end_57} :catchall_58

    return-void

    :catchall_58
    move-exception v0

    .line 32
    const-string v1, "BootstrapClass"

    const-string v2, "reflect bootstrap failed:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_60
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static exempt(Ljava/lang/String;)Z
    .registers 1

    .line 44
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lme/weishu/reflection/BootstrapClass;->exempt([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static varargs exempt([Ljava/lang/String;)Z
    .registers 4

    .line 54
    sget-object v0, Lme/weishu/reflection/BootstrapClass;->sVmRuntime:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    sget-object v2, Lme/weishu/reflection/BootstrapClass;->setHiddenApiExemptions:Ljava/lang/reflect/Method;

    if-nez v2, :cond_a

    goto :goto_13

    .line 59
    :cond_a
    :try_start_a
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_13

    const/4 p0, 0x1

    return p0

    :catchall_13
    :cond_13
    :goto_13
    return v1
.end method

.method public static exemptAll()Z
    .registers 1

    .line 72
    const-string v0, "L"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lme/weishu/reflection/BootstrapClass;->exempt([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
