.class public final Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;
.super Landroid/hardware/camera2/CameraManager$TorchCallback;
.source "QuickControlsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/QuickControlsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/pengyou/cloneapp/QuickControlsActivity$torchCallback$1",
        "Landroid/hardware/camera2/CameraManager$TorchCallback;",
        "onTorchModeChanged",
        "",
        "cameraId",
        "",
        "enabled",
        "",
        "onTorchModeUnavailable",
        "app_release"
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
.field final synthetic this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;->this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    .line 81
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$TorchCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onTorchModeChanged(Ljava/lang/String;Z)V
    .registers 4

    const-string v0, "cameraId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;->this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    # getter for: Lcom/pengyou/cloneapp/QuickControlsActivity;->torchId:Ljava/lang/String;
    invoke-static {v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->access$getTorchId$p(Lcom/pengyou/cloneapp/QuickControlsActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 84
    iget-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;->this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->access$setTorchOn$p(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V

    .line 85
    iget-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;->this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->access$setTorchUnavailable$p(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V

    .line 86
    iget-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;->this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    # invokes: Lcom/pengyou/cloneapp/QuickControlsActivity;->updateFlashTile()V
    invoke-static {p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->access$updateFlashTile(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    :cond_21
    return-void
.end method

.method public onTorchModeUnavailable(Ljava/lang/String;)V
    .registers 3

    const-string v0, "cameraId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;->this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    # getter for: Lcom/pengyou/cloneapp/QuickControlsActivity;->torchId:Ljava/lang/String;
    invoke-static {v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->access$getTorchId$p(Lcom/pengyou/cloneapp/QuickControlsActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;->this$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->access$setTorchUnavailable$p(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V

    :cond_17
    return-void
.end method
