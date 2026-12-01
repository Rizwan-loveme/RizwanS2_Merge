.class public final synthetic Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/camera/CameraActivity;

.field public final synthetic f$1:Lcom/srizwan/camera/CameraStorage$VideoTarget;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/camera/CameraActivity;Lcom/srizwan/camera/CameraStorage$VideoTarget;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda8;->f$0:Lcom/srizwan/camera/CameraActivity;

    iput-object p2, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda8;->f$1:Lcom/srizwan/camera/CameraStorage$VideoTarget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda8;->f$0:Lcom/srizwan/camera/CameraActivity;

    iget-object v1, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda8;->f$1:Lcom/srizwan/camera/CameraStorage$VideoTarget;

    check-cast p1, Landroidx/camera/video/VideoRecordEvent;

    invoke-static {v0, v1, p1}, Lcom/srizwan/camera/CameraActivity;->$r8$lambda$nAfu9r_egEP2gtJWpO6tLPNI_H8(Lcom/srizwan/camera/CameraActivity;Lcom/srizwan/camera/CameraStorage$VideoTarget;Landroidx/camera/video/VideoRecordEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
