.class final Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Companion;
.super Ljava/lang/Object;
.source "ViewerPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0003\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Companion;",
        "",
        "<init>",
        "()V",
        "PREVIEW_SIZES",
        "",
        "getPREVIEW_SIZES",
        "()[I",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPREVIEW_SIZES()[I
    .registers 2

    .line 108
    # getter for: Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->PREVIEW_SIZES:[I
    invoke-static {}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->access$getPREVIEW_SIZES$cp()[I

    move-result-object v0

    return-object v0
.end method
