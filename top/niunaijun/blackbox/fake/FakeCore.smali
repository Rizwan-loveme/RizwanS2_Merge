.class public Ltop/niunaijun/blackbox/fake/FakeCore;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .registers 1

    .line 1
    const-class v0, Landroid/app/ActivityThread;

    invoke-static {v0}, Ltop/niunaijun/jnihook/ReflectCore;->set(Ljava/lang/Class;)V

    return-void
.end method
