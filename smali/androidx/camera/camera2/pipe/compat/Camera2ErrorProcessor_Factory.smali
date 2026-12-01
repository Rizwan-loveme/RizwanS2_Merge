.class public final Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor_Factory;
.super Ljava/lang/Object;
.source "Camera2ErrorProcessor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor_Factory;
    .registers 1

    .line 32
    sget-object v0, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor_Factory$InstanceHolder;->INSTANCE:Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor_Factory;

    return-object v0
.end method

.method public static newInstance()Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;
    .registers 1

    .line 36
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;

    invoke-direct {v0}, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;
    .registers 2

    .line 28
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor_Factory;->newInstance()Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 9
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor_Factory;->get()Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;

    move-result-object v0

    return-object v0
.end method
