.class public final synthetic Lcom/srizwan/gallery/home/GalleryHomeActivity$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$$ExternalSyntheticLambda20;->f$0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$$ExternalSyntheticLambda20;->f$0:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->$r8$lambda$vcHwl4ItP8qXNAEtsDgqNc4Zuls(Ljava/util/ArrayList;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
