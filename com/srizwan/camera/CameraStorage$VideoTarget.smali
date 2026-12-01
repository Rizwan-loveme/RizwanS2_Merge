.class public final Lcom/srizwan/camera/CameraStorage$VideoTarget;
.super Ljava/lang/Object;
.source "CameraStorage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/camera/CameraStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoTarget"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/srizwan/camera/CameraStorage$VideoTarget;",
        "",
        "store",
        "Landroidx/camera/video/MediaStoreOutputOptions;",
        "disk",
        "Landroidx/camera/video/FileOutputOptions;",
        "file",
        "Ljava/io/File;",
        "<init>",
        "(Landroidx/camera/video/MediaStoreOutputOptions;Landroidx/camera/video/FileOutputOptions;Ljava/io/File;)V",
        "getStore",
        "()Landroidx/camera/video/MediaStoreOutputOptions;",
        "getDisk",
        "()Landroidx/camera/video/FileOutputOptions;",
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
.field private final disk:Landroidx/camera/video/FileOutputOptions;

.field private final file:Ljava/io/File;

.field private final store:Landroidx/camera/video/MediaStoreOutputOptions;


# direct methods
.method public constructor <init>(Landroidx/camera/video/MediaStoreOutputOptions;Landroidx/camera/video/FileOutputOptions;Ljava/io/File;)V
    .registers 4

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/CameraStorage$VideoTarget;->store:Landroidx/camera/video/MediaStoreOutputOptions;

    iput-object p2, p0, Lcom/srizwan/camera/CameraStorage$VideoTarget;->disk:Landroidx/camera/video/FileOutputOptions;

    iput-object p3, p0, Lcom/srizwan/camera/CameraStorage$VideoTarget;->file:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final getDisk()Landroidx/camera/video/FileOutputOptions;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/srizwan/camera/CameraStorage$VideoTarget;->disk:Landroidx/camera/video/FileOutputOptions;

    return-object v0
.end method

.method public final getFile()Ljava/io/File;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/srizwan/camera/CameraStorage$VideoTarget;->file:Ljava/io/File;

    return-object v0
.end method

.method public final getStore()Landroidx/camera/video/MediaStoreOutputOptions;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/srizwan/camera/CameraStorage$VideoTarget;->store:Landroidx/camera/video/MediaStoreOutputOptions;

    return-object v0
.end method
