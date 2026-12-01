.class public final synthetic Lcom/srizwan/gallery/album/GalleryAlbumActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

.field public final synthetic f$1:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/gallery/album/GalleryAlbumActivity;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$$ExternalSyntheticLambda11;->f$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    iput-object p2, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$$ExternalSyntheticLambda11;->f$1:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 21

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$$ExternalSyntheticLambda11;->f$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    iget-object v1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$$ExternalSyntheticLambda11;->f$1:Landroidx/recyclerview/widget/RecyclerView;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->$r8$lambda$S7kbLJCUK3gHVnF5mx4Cunn6tgk(Lcom/srizwan/gallery/album/GalleryAlbumActivity;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IIIIIIII)V

    return-void
.end method
