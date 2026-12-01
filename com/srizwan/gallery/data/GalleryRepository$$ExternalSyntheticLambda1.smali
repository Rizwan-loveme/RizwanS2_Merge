.class public final synthetic Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 0
    check-cast p1, Lcom/srizwan/gallery/data/GalleryAlbum;

    check-cast p2, Lcom/srizwan/gallery/data/GalleryAlbum;

    invoke-static {p1, p2}, Lcom/srizwan/gallery/data/GalleryRepository;->$r8$lambda$qb7UydLL10Ar1X05lRCnszIfztY(Lcom/srizwan/gallery/data/GalleryAlbum;Lcom/srizwan/gallery/data/GalleryAlbum;)I

    move-result p1

    return p1
.end method
