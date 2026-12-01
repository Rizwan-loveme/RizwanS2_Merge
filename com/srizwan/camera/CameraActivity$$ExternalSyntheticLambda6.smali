.class public final synthetic Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/camera/CameraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/camera/CameraActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda6;->f$0:Lcom/srizwan/camera/CameraActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/camera/CameraActivity$$ExternalSyntheticLambda6;->f$0:Lcom/srizwan/camera/CameraActivity;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/srizwan/camera/CameraActivity;->$r8$lambda$S6QXvut4L-ctKfXPRgoSx5qUWzM(Lcom/srizwan/camera/CameraActivity;Ljava/util/Map;)V

    return-void
.end method
