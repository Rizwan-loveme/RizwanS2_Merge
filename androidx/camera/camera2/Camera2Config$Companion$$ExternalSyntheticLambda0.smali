.class public final synthetic Landroidx/camera/camera2/Camera2Config$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/camera/core/impl/CameraDeviceSurfaceManager$Provider;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Landroidx/camera/core/impl/CameraDeviceSurfaceManager;
    .registers 5

    .line 0
    new-instance v0, Landroidx/camera/camera2/adapter/CameraSurfaceAdapter;

    invoke-direct {v0, p1, p2, p3}, Landroidx/camera/camera2/adapter/CameraSurfaceAdapter;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)V

    check-cast v0, Landroidx/camera/core/impl/CameraDeviceSurfaceManager;

    return-object v0
.end method
