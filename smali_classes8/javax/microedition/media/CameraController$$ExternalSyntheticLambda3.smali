.class public final synthetic Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/media/CameraController;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroidx/camera/core/UseCase;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/media/CameraController;Landroid/content/Context;Landroidx/camera/core/UseCase;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda3;->f$0:Ljavax/microedition/media/CameraController;

    iput-object p2, p0, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iput-object p3, p0, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda3;->f$2:Landroidx/camera/core/UseCase;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda3;->f$0:Ljavax/microedition/media/CameraController;

    iget-object v1, p0, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iget-object v2, p0, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda3;->f$2:Landroidx/camera/core/UseCase;

    invoke-static {v0, v1, v2}, Ljavax/microedition/media/CameraController;->$r8$lambda$QN_-nv3vBkCwxRNDJigjFDUhAQ4(Ljavax/microedition/media/CameraController;Landroid/content/Context;Landroidx/camera/core/UseCase;)V

    return-void
.end method
