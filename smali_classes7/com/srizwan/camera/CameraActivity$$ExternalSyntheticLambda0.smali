.class public final synthetic Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/camera/CameraActivity;

.field public final synthetic f$1:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/camera/CameraActivity;Ljava/io/File;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda0;->f$0:Lcom/srizwan/camera/CameraActivity;

    iput-object p2, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda0;->f$0:Lcom/srizwan/camera/CameraActivity;

    iget-object v1, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, v1, p1}, Lcom/srizwan/camera/CameraActivity;->$r8$lambda$hR284myIQGi82y4o3TDOgJasq5c(Lcom/srizwan/camera/CameraActivity;Ljava/io/File;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
