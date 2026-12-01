.class public final synthetic Lcom/srizwan/gallery/data/GallerySort$$ExternalSyntheticLambda0;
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
    check-cast p1, Lcom/srizwan/gallery/data/GalleryImage;

    check-cast p2, Lcom/srizwan/gallery/data/GalleryImage;

    invoke-static {p1, p2}, Lcom/srizwan/gallery/data/GallerySort;->$r8$lambda$vijKRgB1rK33nQ0ON03FwOLT-kI(Lcom/srizwan/gallery/data/GalleryImage;Lcom/srizwan/gallery/data/GalleryImage;)I

    move-result p1

    return p1
.end method
