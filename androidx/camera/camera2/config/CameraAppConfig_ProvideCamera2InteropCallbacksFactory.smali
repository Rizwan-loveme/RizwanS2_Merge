.class public final Landroidx/camera/camera2/config/CameraAppConfig_ProvideCamera2InteropCallbacksFactory;
.super Ljava/lang/Object;
.source "CameraAppConfig_ProvideCamera2InteropCallbacksFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Landroidx/camera/camera2/config/CameraAppConfig;


# direct methods
.method private constructor <init>(Landroidx/camera/camera2/config/CameraAppConfig;)V
    .registers 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCamera2InteropCallbacksFactory;->module:Landroidx/camera/camera2/config/CameraAppConfig;

    return-void
.end method

.method public static create(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/config/CameraAppConfig_ProvideCamera2InteropCallbacksFactory;
    .registers 2

    .line 41
    new-instance v0, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCamera2InteropCallbacksFactory;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCamera2InteropCallbacksFactory;-><init>(Landroidx/camera/camera2/config/CameraAppConfig;)V

    return-object v0
.end method

.method public static provideCamera2InteropCallbacks(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;
    .registers 1

    .line 46
    invoke-virtual {p0}, Landroidx/camera/camera2/config/CameraAppConfig;->provideCamera2InteropCallbacks()Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    return-object p0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;
    .registers 2

    .line 36
    iget-object v0, p0, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCamera2InteropCallbacksFactory;->module:Landroidx/camera/camera2/config/CameraAppConfig;

    invoke-static {v0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCamera2InteropCallbacksFactory;->provideCamera2InteropCallbacks(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 11
    invoke-virtual {p0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCamera2InteropCallbacksFactory;->get()Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    move-result-object v0

    return-object v0
.end method
