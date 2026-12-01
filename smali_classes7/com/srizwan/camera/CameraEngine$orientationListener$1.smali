.class public final Lcom/srizwan/camera/CameraEngine$orientationListener$1;
.super Landroid/view/OrientationEventListener;
.source "CameraEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/camera/CameraEngine;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/srizwan/camera/CameraEngine$orientationListener$1",
        "Landroid/view/OrientationEventListener;",
        "onOrientationChanged",
        "",
        "orientation",
        "",
        "camera_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/srizwan/camera/CameraEngine;


# direct methods
.method constructor <init>(Lcom/srizwan/camera/CameraEngine;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine$orientationListener$1;->this$0:Lcom/srizwan/camera/CameraEngine;

    .line 94
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .registers 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    goto :goto_31

    :cond_4
    const/16 v0, 0x2d

    const/16 v1, 0x87

    if-gt v0, p1, :cond_e

    if-ge p1, v1, :cond_e

    const/4 p1, 0x3

    goto :goto_1f

    :cond_e
    const/16 v0, 0xe1

    if-gt v1, p1, :cond_16

    if-ge p1, v0, :cond_16

    const/4 p1, 0x2

    goto :goto_1f

    :cond_16
    if-gt v0, p1, :cond_1e

    const/16 v0, 0x13b

    if-ge p1, v0, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    .line 103
    :goto_1f
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine$orientationListener$1;->this$0:Lcom/srizwan/camera/CameraEngine;

    # getter for: Lcom/srizwan/camera/CameraEngine;->rotation:I
    invoke-static {v0}, Lcom/srizwan/camera/CameraEngine;->access$getRotation$p(Lcom/srizwan/camera/CameraEngine;)I

    move-result v0

    if-eq p1, v0, :cond_31

    .line 104
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine$orientationListener$1;->this$0:Lcom/srizwan/camera/CameraEngine;

    invoke-static {v0, p1}, Lcom/srizwan/camera/CameraEngine;->access$setRotation$p(Lcom/srizwan/camera/CameraEngine;I)V

    .line 105
    iget-object p1, p0, Lcom/srizwan/camera/CameraEngine$orientationListener$1;->this$0:Lcom/srizwan/camera/CameraEngine;

    # invokes: Lcom/srizwan/camera/CameraEngine;->applyRotation()V
    invoke-static {p1}, Lcom/srizwan/camera/CameraEngine;->access$applyRotation(Lcom/srizwan/camera/CameraEngine;)V

    :cond_31
    :goto_31
    return-void
.end method
