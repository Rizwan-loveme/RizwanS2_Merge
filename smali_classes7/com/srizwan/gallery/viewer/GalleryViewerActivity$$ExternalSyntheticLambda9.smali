.class public final synthetic Lcom/srizwan/gallery/viewer/GalleryViewerActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

.field public final synthetic f$1:Lcom/srizwan/gallery/data/GalleryImage;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$$ExternalSyntheticLambda9;->f$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$$ExternalSyntheticLambda9;->f$1:Lcom/srizwan/gallery/data/GalleryImage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$$ExternalSyntheticLambda9;->f$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$$ExternalSyntheticLambda9;->f$1:Lcom/srizwan/gallery/data/GalleryImage;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->$r8$lambda$ZGTvXlPAngaS5ewOw4XI2u2-sY4(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
