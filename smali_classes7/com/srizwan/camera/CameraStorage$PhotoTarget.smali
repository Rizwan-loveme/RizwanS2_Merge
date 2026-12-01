.class public final Lcom/srizwan/camera/CameraStorage$PhotoTarget;
.super Ljava/lang/Object;
.source "CameraStorage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/camera/CameraStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoTarget"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/srizwan/camera/CameraStorage$PhotoTarget;",
        "",
        "options",
        "Landroidx/camera/core/ImageCapture$OutputFileOptions;",
        "file",
        "Ljava/io/File;",
        "<init>",
        "(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/io/File;)V",
        "getOptions",
        "()Landroidx/camera/core/ImageCapture$OutputFileOptions;",
        "getFile",
        "()Ljava/io/File;",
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
.field private final file:Ljava/io/File;

.field private final options:Landroidx/camera/core/ImageCapture$OutputFileOptions;


# direct methods
.method public constructor <init>(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/io/File;)V
    .registers 4

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/CameraStorage$PhotoTarget;->options:Landroidx/camera/core/ImageCapture$OutputFileOptions;

    iput-object p2, p0, Lcom/srizwan/camera/CameraStorage$PhotoTarget;->file:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final getFile()Ljava/io/File;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/srizwan/camera/CameraStorage$PhotoTarget;->file:Ljava/io/File;

    return-object v0
.end method

.method public final getOptions()Landroidx/camera/core/ImageCapture$OutputFileOptions;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/srizwan/camera/CameraStorage$PhotoTarget;->options:Landroidx/camera/core/ImageCapture$OutputFileOptions;

    return-object v0
.end method
