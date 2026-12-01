.class public final synthetic Lorg/ppsspp/ppsspp/DocumentResultProxyActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;ILandroid/content/Intent;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity$$ExternalSyntheticLambda0;->f$0:Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;

    iput p2, p0, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity$$ExternalSyntheticLambda0;->f$2:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .registers 5

    .line 0
    iget-object v0, p0, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity$$ExternalSyntheticLambda0;->f$0:Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;

    iget v1, p0, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity$$ExternalSyntheticLambda0;->f$2:Landroid/content/Intent;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, v2, p1}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->$r8$lambda$WB_o4giiGIREJYJ0j4B4n5uMix8(Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;ILandroid/content/Intent;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
