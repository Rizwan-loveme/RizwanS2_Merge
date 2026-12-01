.class Ljavax/microedition/media/CameraController$1;
.super Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;
.source "CameraController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/media/CameraController;->getSnapshot(Ljava/lang/String;)[B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/media/CameraController;

.field final synthetic val$imageType:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljavax/microedition/media/CameraController;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$imageType"
        }
    .end annotation

    .line 159
    iput-object p1, p0, Ljavax/microedition/media/CameraController$1;->this$0:Ljavax/microedition/media/CameraController;

    iput-object p2, p0, Ljavax/microedition/media/CameraController$1;->val$imageType:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureSuccess(Landroidx/camera/core/ImageProxy;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Ljavax/microedition/media/CameraController$1;->this$0:Ljavax/microedition/media/CameraController;

    iget-object v1, p0, Ljavax/microedition/media/CameraController$1;->val$imageType:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Ljavax/microedition/media/CameraController;->-$$Nest$mtoSnapshot(Ljavax/microedition/media/CameraController;Landroidx/camera/core/ImageProxy;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljavax/microedition/media/CameraController;->-$$Nest$fputsnapshot(Ljavax/microedition/media/CameraController;[B)V

    .line 164
    iget-object p1, p0, Ljavax/microedition/media/CameraController$1;->this$0:Ljavax/microedition/media/CameraController;

    invoke-static {p1}, Ljavax/microedition/media/CameraController;->-$$Nest$fgetmonitor(Ljavax/microedition/media/CameraController;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 165
    :try_start_12
    iget-object v0, p0, Ljavax/microedition/media/CameraController$1;->this$0:Ljavax/microedition/media/CameraController;

    invoke-static {v0}, Ljavax/microedition/media/CameraController;->-$$Nest$fgetmonitor(Ljavax/microedition/media/CameraController;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 166
    monitor-exit p1

    return-void

    :catchall_1d
    move-exception v0

    monitor-exit p1
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public onError(Landroidx/camera/core/ImageCaptureException;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exception"
        }
    .end annotation

    .line 171
    iget-object p1, p0, Ljavax/microedition/media/CameraController$1;->this$0:Ljavax/microedition/media/CameraController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljavax/microedition/media/CameraController;->-$$Nest$fputsnapshot(Ljavax/microedition/media/CameraController;[B)V

    .line 172
    iget-object p1, p0, Ljavax/microedition/media/CameraController$1;->this$0:Ljavax/microedition/media/CameraController;

    invoke-static {p1}, Ljavax/microedition/media/CameraController;->-$$Nest$fgetmonitor(Ljavax/microedition/media/CameraController;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 173
    :try_start_d
    iget-object v0, p0, Ljavax/microedition/media/CameraController$1;->this$0:Ljavax/microedition/media/CameraController;

    invoke-static {v0}, Ljavax/microedition/media/CameraController;->-$$Nest$fgetmonitor(Ljavax/microedition/media/CameraController;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 174
    monitor-exit p1

    return-void

    :catchall_18
    move-exception v0

    monitor-exit p1
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_18

    throw v0
.end method
