.class public final synthetic Landroidx/camera/view/CameraController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/camera/view/CameraController;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroidx/camera/core/SessionConfig;

.field public final synthetic f$3:Landroidx/camera/core/CameraSelector;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/CameraController;ILandroidx/camera/core/SessionConfig;Landroidx/camera/core/CameraSelector;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/CameraController$$ExternalSyntheticLambda0;->f$0:Landroidx/camera/view/CameraController;

    iput p2, p0, Landroidx/camera/view/CameraController$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Landroidx/camera/view/CameraController$$ExternalSyntheticLambda0;->f$2:Landroidx/camera/core/SessionConfig;

    iput-object p4, p0, Landroidx/camera/view/CameraController$$ExternalSyntheticLambda0;->f$3:Landroidx/camera/core/CameraSelector;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Landroidx/camera/view/CameraController$$ExternalSyntheticLambda0;->f$0:Landroidx/camera/view/CameraController;

    iget v1, p0, Landroidx/camera/view/CameraController$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Landroidx/camera/view/CameraController$$ExternalSyntheticLambda0;->f$2:Landroidx/camera/core/SessionConfig;

    iget-object v3, p0, Landroidx/camera/view/CameraController$$ExternalSyntheticLambda0;->f$3:Landroidx/camera/core/CameraSelector;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/view/CameraController;->lambda$setSessionConfig$3$androidx-camera-view-CameraController(ILandroidx/camera/core/SessionConfig;Landroidx/camera/core/CameraSelector;)V

    return-void
.end method
