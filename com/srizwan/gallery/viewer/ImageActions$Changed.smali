.class public final Lcom/srizwan/gallery/viewer/ImageActions$Changed;
.super Ljava/lang/Object;
.source "ImageActions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/viewer/ImageActions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Changed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/ImageActions$Changed;",
        "",
        "outcome",
        "Lcom/srizwan/gallery/viewer/ImageActions$Outcome;",
        "image",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "<init>",
        "(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V",
        "getOutcome",
        "()Lcom/srizwan/gallery/viewer/ImageActions$Outcome;",
        "getImage",
        "()Lcom/srizwan/gallery/data/GalleryImage;",
        "gallery_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final image:Lcom/srizwan/gallery/data/GalleryImage;

.field private final outcome:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;


# direct methods
.method public constructor <init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V
    .registers 4

    const-string v0, "outcome"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;->outcome:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;->image:Lcom/srizwan/gallery/data/GalleryImage;

    return-void
.end method


# virtual methods
.method public final getImage()Lcom/srizwan/gallery/data/GalleryImage;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;->image:Lcom/srizwan/gallery/data/GalleryImage;

    return-object v0
.end method

.method public final getOutcome()Lcom/srizwan/gallery/viewer/ImageActions$Outcome;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;->outcome:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    return-object v0
.end method
