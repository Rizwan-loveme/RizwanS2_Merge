.class public final synthetic Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/ImageView;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda2;->f$0:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda2;->f$2:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda2;->f$0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/srizwan/video/home/VideoThumbLoader$$ExternalSyntheticLambda2;->f$2:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2}, Lcom/srizwan/video/home/VideoThumbLoader;->$r8$lambda$o31IF4v7SWkl16urQJNCbgF_A_A(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
