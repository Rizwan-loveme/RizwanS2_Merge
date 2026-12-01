.class public final Landroidx/camera/camera2/pipe/TorchState$Companion;
.super Ljava/lang/Object;
.source "CameraControls.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/TorchState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/TorchState$Companion;",
        "",
        "<init>",
        "()V",
        "ON",
        "Landroidx/camera/camera2/pipe/TorchState;",
        "getON",
        "()Landroidx/camera/camera2/pipe/TorchState;",
        "OFF",
        "getOFF",
        "camera-camera2-pipe"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/camera/camera2/pipe/TorchState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOFF()Landroidx/camera/camera2/pipe/TorchState;
    .registers 2

    .line 163
    # getter for: Landroidx/camera/camera2/pipe/TorchState;->OFF:Landroidx/camera/camera2/pipe/TorchState;
    invoke-static {}, Landroidx/camera/camera2/pipe/TorchState;->access$getOFF$cp()Landroidx/camera/camera2/pipe/TorchState;

    move-result-object v0

    return-object v0
.end method

.method public final getON()Landroidx/camera/camera2/pipe/TorchState;
    .registers 2

    .line 162
    # getter for: Landroidx/camera/camera2/pipe/TorchState;->ON:Landroidx/camera/camera2/pipe/TorchState;
    invoke-static {}, Landroidx/camera/camera2/pipe/TorchState;->access$getON$cp()Landroidx/camera/camera2/pipe/TorchState;

    move-result-object v0

    return-object v0
.end method
