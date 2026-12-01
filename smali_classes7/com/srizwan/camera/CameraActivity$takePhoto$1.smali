.class public final Lcom/srizwan/camera/CameraActivity$takePhoto$1;
.super Ljava/lang/Object;
.source "CameraActivity.kt"

# interfaces
.implements Landroidx/camera/core/ImageCapture$OnImageSavedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/camera/CameraActivity;->takePhoto()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/srizwan/camera/CameraActivity$takePhoto$1",
        "Landroidx/camera/core/ImageCapture$OnImageSavedCallback;",
        "onImageSaved",
        "",
        "output",
        "Landroidx/camera/core/ImageCapture$OutputFileResults;",
        "onError",
        "exception",
        "Landroidx/camera/core/ImageCaptureException;",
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
.field final synthetic $target:Lcom/srizwan/camera/CameraStorage$PhotoTarget;

.field final synthetic this$0:Lcom/srizwan/camera/CameraActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/camera/CameraActivity;Lcom/srizwan/camera/CameraStorage$PhotoTarget;)V
    .registers 3

    iput-object p1, p0, Lcom/srizwan/camera/CameraActivity$takePhoto$1;->this$0:Lcom/srizwan/camera/CameraActivity;

    iput-object p2, p0, Lcom/srizwan/camera/CameraActivity$takePhoto$1;->$target:Lcom/srizwan/camera/CameraStorage$PhotoTarget;

    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroidx/camera/core/ImageCaptureException;)V
    .registers 4

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    const-string v0, "photo failed"

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "CameraActivity"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onImageSaved(Landroidx/camera/core/ImageCapture$OutputFileResults;)V
    .registers 5

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/srizwan/camera/CameraActivity$takePhoto$1;->this$0:Lcom/srizwan/camera/CameraActivity;

    invoke-virtual {p1}, Landroidx/camera/core/ImageCapture$OutputFileResults;->getSavedUri()Landroid/net/Uri;

    move-result-object p1

    iget-object v1, p0, Lcom/srizwan/camera/CameraActivity$takePhoto$1;->$target:Lcom/srizwan/camera/CameraStorage$PhotoTarget;

    invoke-virtual {v1}, Lcom/srizwan/camera/CameraStorage$PhotoTarget;->getFile()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    # invokes: Lcom/srizwan/camera/CameraActivity;->saved(Landroid/net/Uri;Ljava/io/File;Z)V
    invoke-static {v0, p1, v1, v2}, Lcom/srizwan/camera/CameraActivity;->access$saved(Lcom/srizwan/camera/CameraActivity;Landroid/net/Uri;Ljava/io/File;Z)V

    return-void
.end method
