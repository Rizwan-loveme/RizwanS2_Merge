.class public final Lcom/srizwan/camera/CameraEngine$1;
.super Ljava/lang/Object;
.source "CameraEngine.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/srizwan/camera/CameraEngine$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "onStart",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onStop",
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
.method constructor <init>(Lcom/srizwan/camera/CameraEngine;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine$1;->this$0:Lcom/srizwan/camera/CameraEngine;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/srizwan/camera/CameraEngine$1;->this$0:Lcom/srizwan/camera/CameraEngine;

    # getter for: Lcom/srizwan/camera/CameraEngine;->orientationListener:Lcom/srizwan/camera/CameraEngine$orientationListener$1;
    invoke-static {p1}, Lcom/srizwan/camera/CameraEngine;->access$getOrientationListener$p(Lcom/srizwan/camera/CameraEngine;)Lcom/srizwan/camera/CameraEngine$orientationListener$1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/srizwan/camera/CameraEngine$orientationListener$1;->canDetectOrientation()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/srizwan/camera/CameraEngine$1;->this$0:Lcom/srizwan/camera/CameraEngine;

    # getter for: Lcom/srizwan/camera/CameraEngine;->orientationListener:Lcom/srizwan/camera/CameraEngine$orientationListener$1;
    invoke-static {p1}, Lcom/srizwan/camera/CameraEngine;->access$getOrientationListener$p(Lcom/srizwan/camera/CameraEngine;)Lcom/srizwan/camera/CameraEngine$orientationListener$1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/srizwan/camera/CameraEngine$orientationListener$1;->enable()V

    :cond_1a
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object p1, p0, Lcom/srizwan/camera/CameraEngine$1;->this$0:Lcom/srizwan/camera/CameraEngine;

    # getter for: Lcom/srizwan/camera/CameraEngine;->orientationListener:Lcom/srizwan/camera/CameraEngine$orientationListener$1;
    invoke-static {p1}, Lcom/srizwan/camera/CameraEngine;->access$getOrientationListener$p(Lcom/srizwan/camera/CameraEngine;)Lcom/srizwan/camera/CameraEngine$orientationListener$1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/srizwan/camera/CameraEngine$orientationListener$1;->disable()V

    return-void
.end method
