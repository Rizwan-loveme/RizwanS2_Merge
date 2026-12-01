.class public Ltop/niunaijun/blackbox/core/env/VirtualRuntime;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field private static sInitialPackageName:Ljava/lang/String;

.field private static sProcessName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInitialPackageName()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/env/VirtualRuntime;->sInitialPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public static getProcessName()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/env/VirtualRuntime;->sProcessName:Ljava/lang/String;

    return-object v0
.end method

.method public static setupRuntime(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V
    .registers 4

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/env/VirtualRuntime;->sProcessName:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-void

    .line 4
    :cond_5
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sput-object p1, Ltop/niunaijun/blackbox/core/env/VirtualRuntime;->sInitialPackageName:Ljava/lang/String;

    .line 5
    sput-object p0, Ltop/niunaijun/blackbox/core/env/VirtualRuntime;->sProcessName:Ljava/lang/String;

    .line 6
    const-class p1, Lblack/android/os/ProcessStatic;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblack/android/os/ProcessStatic;

    .line 7
    invoke-interface {p1, p0}, Lblack/android/os/ProcessStatic;->setArgV0(Ljava/lang/String;)Ljava/lang/Void;

    .line 8
    const-class p1, Lblack/android/ddm/DdmHandleAppNameStatic;

    invoke-static {p1, v0, v1}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblack/android/ddm/DdmHandleAppNameStatic;

    .line 9
    invoke-interface {p1, p0, v1}, Lblack/android/ddm/DdmHandleAppNameStatic;->setAppName(Ljava/lang/String;I)Ljava/lang/Void;

    return-void
.end method
