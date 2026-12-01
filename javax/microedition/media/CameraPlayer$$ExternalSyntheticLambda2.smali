.class public final synthetic Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljavax/microedition/media/CameraController$FrameListener;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/media/CameraPlayer;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/media/CameraPlayer;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda2;->f$0:Ljavax/microedition/media/CameraPlayer;

    return-void
.end method


# virtual methods
.method public final onFrame(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 0
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda2;->f$0:Ljavax/microedition/media/CameraPlayer;

    invoke-static {v0, p1}, Ljavax/microedition/media/CameraPlayer;->$r8$lambda$FFf3UG8kpCQLL6gBTD7n0d2d1VI(Ljavax/microedition/media/CameraPlayer;Landroid/graphics/Bitmap;)V

    return-void
.end method
