.class public Ltop/niunaijun/blackbox/fake/service/IAppOpsManagerProxy$FinishOp;
.super Ltop/niunaijun/blackbox/fake/hook/MethodHook;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/fake/service/IAppOpsManagerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FinishOp"
.end annotation

.annotation runtime Ltop/niunaijun/blackbox/fake/hook/ProxyMethod;
    value = "finishOp"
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
    .registers 4

    .line 1
    const-string p1, "AppOps FinishOp: Finishing operation: "

    const/4 p2, 0x0

    :try_start_3
    aget-object p2, p3, p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 2
    invoke-static {p2}, Ltop/niunaijun/blackbox/fake/service/IAppOpsManagerProxy;->-$$Nest$smgetOpPublicName(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_20

    .line 3
    invoke-static {p2}, Ltop/niunaijun/blackbox/fake/service/IAppOpsManagerProxy;->-$$Nest$smisMediaStorageOrAudioOp(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_20

    .line 4
    sget-object p3, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_20

    :catchall_20
    :cond_20
    const/4 p1, 0x0

    return-object p1
.end method
