.class public final synthetic Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/camera/CameraActivity;

.field public final synthetic f$1:Landroid/net/Uri;

.field public final synthetic f$2:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/camera/CameraActivity;Landroid/net/Uri;Ljava/io/File;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda4;->f$0:Lcom/srizwan/camera/CameraActivity;

    iput-object p2, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda4;->f$1:Landroid/net/Uri;

    iput-object p3, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda4;->f$2:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda4;->f$0:Lcom/srizwan/camera/CameraActivity;

    iget-object v1, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda4;->f$1:Landroid/net/Uri;

    iget-object v2, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda4;->f$2:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/srizwan/camera/CameraActivity;->$r8$lambda$7hKsCSM6pgCTau5rxM_XroVsrPo(Lcom/srizwan/camera/CameraActivity;Landroid/net/Uri;Ljava/io/File;)V

    return-void
.end method
