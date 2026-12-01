.class public final synthetic Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/ImageView;

.field public final synthetic f$1:Lcom/srizwan/gallery/loader/ImageLoader$Request;

.field public final synthetic f$2:Landroid/graphics/Bitmap;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;Landroid/graphics/Bitmap;Landroid/content/Context;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;->f$0:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;->f$1:Lcom/srizwan/gallery/loader/ImageLoader$Request;

    iput-object p3, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;->f$2:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;->f$0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;->f$1:Lcom/srizwan/gallery/loader/ImageLoader$Request;

    iget-object v2, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;->f$2:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda10;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lcom/srizwan/gallery/loader/ImageLoader;->$r8$lambda$kuUQ-Wq80Yb4g6FtdAiZHds3IsE(Landroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    return-void
.end method
