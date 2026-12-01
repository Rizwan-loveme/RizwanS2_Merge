.class public final synthetic Lorg/ppsspp/ppsspp/ImageResultProxyActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lorg/ppsspp/ppsspp/ImageResultProxyActivity;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lorg/ppsspp/ppsspp/ImageResultProxyActivity;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/ppsspp/ppsspp/ImageResultProxyActivity$$ExternalSyntheticLambda0;->f$0:Lorg/ppsspp/ppsspp/ImageResultProxyActivity;

    iput p2, p0, Lorg/ppsspp/ppsspp/ImageResultProxyActivity$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lorg/ppsspp/ppsspp/ImageResultProxyActivity$$ExternalSyntheticLambda0;->f$0:Lorg/ppsspp/ppsspp/ImageResultProxyActivity;

    iget v1, p0, Lorg/ppsspp/ppsspp/ImageResultProxyActivity$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p1}, Lorg/ppsspp/ppsspp/ImageResultProxyActivity;->$r8$lambda$N6-OmFCT1Lgb4yn9-7v5JfIHhcM(Lorg/ppsspp/ppsspp/ImageResultProxyActivity;ILandroidx/activity/result/ActivityResult;)V

    return-void
.end method
