.class final Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata$getExtensionMetadata$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Camera2CameraMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->getExtensionMetadata(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.camera.camera2.pipe.compat.Camera2CameraMetadata"
    f = "Camera2CameraMetadata.kt"
    i = {
        0x0
    }
    l = {
        0x8c
    }
    m = "getExtensionMetadata"
    n = {
        "extension"
    }
    s = {
        "I$0"
    }
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata$getExtensionMetadata$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata$getExtensionMetadata$1;->this$0:Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata$getExtensionMetadata$1;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata$getExtensionMetadata$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata$getExtensionMetadata$1;->label:I

    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata$getExtensionMetadata$1;->this$0:Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->getExtensionMetadata(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
