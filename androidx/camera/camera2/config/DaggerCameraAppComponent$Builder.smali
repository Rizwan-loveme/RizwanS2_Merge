.class final Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;
.super Ljava/lang/Object;
.source "DaggerCameraAppComponent.java"

# interfaces
.implements Landroidx/camera/camera2/config/CameraAppComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/DaggerCameraAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Builder"
.end annotation


# instance fields
.field private cameraAppConfig:Landroidx/camera/camera2/config/CameraAppConfig;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$1;)V
    .registers 2

    .line 98
    invoke-direct {p0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Landroidx/camera/camera2/config/CameraAppComponent;
    .registers 3

    .line 109
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->cameraAppConfig:Landroidx/camera/camera2/config/CameraAppConfig;

    const-class v1, Landroidx/camera/camera2/config/CameraAppConfig;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 110
    new-instance v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    iget-object v1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->cameraAppConfig:Landroidx/camera/camera2/config/CameraAppConfig;

    invoke-direct {v0, v1}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;-><init>(Landroidx/camera/camera2/config/CameraAppConfig;)V

    return-object v0
.end method

.method public bridge synthetic config(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/config/CameraAppComponent$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 98
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->config(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;

    move-result-object p1

    return-object p1
.end method

.method public config(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;
    .registers 2

    .line 103
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/config/CameraAppConfig;

    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->cameraAppConfig:Landroidx/camera/camera2/config/CameraAppConfig;

    return-object p0
.end method
