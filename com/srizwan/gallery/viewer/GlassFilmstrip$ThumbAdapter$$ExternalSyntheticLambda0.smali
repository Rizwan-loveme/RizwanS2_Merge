.class public final synthetic Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;

.field public final synthetic f$1:Lcom/srizwan/gallery/viewer/GlassFilmstrip;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;Lcom/srizwan/gallery/viewer/GlassFilmstrip;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    invoke-static {v0, v1, p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->$r8$lambda$zoyy0kOdHWbd8rLsfijjPq3J1KY(Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;Lcom/srizwan/gallery/viewer/GlassFilmstrip;Landroid/view/View;)V

    return-void
.end method
