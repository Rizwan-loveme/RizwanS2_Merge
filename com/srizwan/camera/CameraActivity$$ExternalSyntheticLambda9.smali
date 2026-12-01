.class public final synthetic Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/camera/CameraActivity;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/camera/CameraActivity;Landroid/net/Uri;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda9;->f$0:Lcom/srizwan/camera/CameraActivity;

    iput-object p2, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda9;->f$1:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda9;->f$0:Lcom/srizwan/camera/CameraActivity;

    iget-object v1, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda9;->f$1:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/srizwan/camera/CameraActivity;->$r8$lambda$jDsrGlN_QhUaqIKj5hrlSREjb44(Lcom/srizwan/camera/CameraActivity;Landroid/net/Uri;)V

    return-void
.end method
