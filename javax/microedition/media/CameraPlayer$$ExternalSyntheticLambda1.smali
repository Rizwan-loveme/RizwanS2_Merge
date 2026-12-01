.class public final synthetic Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/media/CameraPlayer;

.field public final synthetic f$1:Ljavax/microedition/lcdui/overlay/OverlayView;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/media/CameraPlayer;Ljavax/microedition/lcdui/overlay/OverlayView;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda1;->f$0:Ljavax/microedition/media/CameraPlayer;

    iput-object p2, p0, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda1;->f$1:Ljavax/microedition/lcdui/overlay/OverlayView;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda1;->f$0:Ljavax/microedition/media/CameraPlayer;

    iget-object v1, p0, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda1;->f$1:Ljavax/microedition/lcdui/overlay/OverlayView;

    invoke-static {v0, v1}, Ljavax/microedition/media/CameraPlayer;->$r8$lambda$o8wwnLxJhScctGtCd0Cjq-uZRps(Ljavax/microedition/media/CameraPlayer;Ljavax/microedition/lcdui/overlay/OverlayView;)V

    return-void
.end method
