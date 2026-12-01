.class public final synthetic Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/srizwan/gallery/data/GalleryImage;

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroid/widget/ImageView;

.field public final synthetic f$4:Lcom/srizwan/gallery/loader/ImageLoader$Request;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;ILandroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;->f$1:Lcom/srizwan/gallery/data/GalleryImage;

    iput p3, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;->f$2:I

    iput-object p4, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;->f$3:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;->f$4:Lcom/srizwan/gallery/loader/ImageLoader$Request;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;->f$1:Lcom/srizwan/gallery/data/GalleryImage;

    iget v2, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;->f$2:I

    iget-object v3, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;->f$3:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/srizwan/gallery/loader/ImageLoader$$ExternalSyntheticLambda7;->f$4:Lcom/srizwan/gallery/loader/ImageLoader$Request;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/srizwan/gallery/loader/ImageLoader;->$r8$lambda$W6VtIupc6DnsaY4bfY402k20q9g(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;ILandroid/widget/ImageView;Lcom/srizwan/gallery/loader/ImageLoader$Request;)V

    return-void
.end method
