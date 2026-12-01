.class public final synthetic Lorg/ppsspp/ppsspp/CameraHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic f$0:Lorg/ppsspp/ppsspp/CameraHelper;


# direct methods
.method public synthetic constructor <init>(Lorg/ppsspp/ppsspp/CameraHelper;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/ppsspp/ppsspp/CameraHelper$$ExternalSyntheticLambda0;->f$0:Lorg/ppsspp/ppsspp/CameraHelper;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper$$ExternalSyntheticLambda0;->f$0:Lorg/ppsspp/ppsspp/CameraHelper;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/ppsspp/CameraHelper;->$r8$lambda$-2N15ti0hR75k6C96480Gmyhdxg(Lorg/ppsspp/ppsspp/CameraHelper;[BLandroid/hardware/Camera;)V

    return-void
.end method
