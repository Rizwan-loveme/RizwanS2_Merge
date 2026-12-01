.class public final Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ViewerPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Companion;,
        Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewerPagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewerPagerAdapter.kt\ncom/srizwan/gallery/viewer/ViewerPagerAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1#2:112\n295#3,2:113\n*S KotlinDebug\n*F\n+ 1 ViewerPagerAdapter.kt\ncom/srizwan/gallery/viewer/ViewerPagerAdapter\n*L\n72#1:113,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 /2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002./B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0014\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\u000e\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0013J\u0016\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\tJ\u0016\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\tJ\u000e\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0012J\u0016\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u0013J\u0010\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0019\u001a\u00020\u0013J\u000e\u0010#\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0013J\u0008\u0010$\u001a\u00020\u0013H\u0016J\u0018\u0010%\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u0013H\u0016J\u0018\u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0013H\u0016J\u0010\u0010+\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u0002H\u0016J\u0012\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010\u001b\u001a\u00020\tH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u000ej\u0008\u0012\u0004\u0012\u00020\u0002`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;",
        "listener",
        "Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;",
        "<init>",
        "(Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;)V",
        "value",
        "",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "images",
        "getImages",
        "()Ljava/util/List;",
        "live",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "turns",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "submit",
        "",
        "list",
        "removeAt",
        "position",
        "replaceAt",
        "image",
        "reload",
        "turnsOf",
        "path",
        "setTurns",
        "quarterTurns",
        "viewAt",
        "Lcom/srizwan/gallery/viewer/ZoomImageView;",
        "resetZoomExcept",
        "getItemCount",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "onViewRecycled",
        "previewFor",
        "Landroid/graphics/Bitmap;",
        "Holder",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Companion;

.field private static final PREVIEW_SIZES:[I


# instance fields
.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;

.field private final live:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;",
            ">;"
        }
    .end annotation
.end field

.field private final turns:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->Companion:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Companion;

    const/4 v0, 0x6

    .line 108
    new-array v0, v0, [I

    fill-array-data v0, :array_12

    sput-object v0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->PREVIEW_SIZES:[I

    return-void

    nop

    :array_12
    .array-data 4
        0x300
        0x200
        0x180
        0x100
        0xc0
        0x80
    .end array-data
.end method

.method public constructor <init>(Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->listener:Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    .line 24
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->live:Ljava/util/HashSet;

    .line 27
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->turns:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$getPREVIEW_SIZES$cp()[I
    .registers 1

    .line 15
    sget-object v0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->PREVIEW_SIZES:[I

    return-object v0
.end method

.method private final previewFor(Lcom/srizwan/gallery/data/GalleryImage;)Landroid/graphics/Bitmap;
    .registers 7

    .line 103
    sget-object v0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->PREVIEW_SIZES:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_14

    aget v3, v0, v2

    sget-object v4, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {v4, p1, v3}, Lcom/srizwan/gallery/loader/ImageLoader;->cachedThumb(Lcom/srizwan/gallery/data/GalleryImage;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_14
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final getImages()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 79
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3

    .line 15
    check-cast p1, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->onBindViewHolder(Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;I)V
    .registers 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->live:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/srizwan/gallery/data/GalleryImage;

    .line 92
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;->getView()Lcom/srizwan/gallery/viewer/ZoomImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;->getView()Lcom/srizwan/gallery/viewer/ZoomImageView;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->previewFor(Lcom/srizwan/gallery/data/GalleryImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->turns:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x0

    :goto_3b
    invoke-virtual {p1, p2, v0, v1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->show(Lcom/srizwan/gallery/data/GalleryImage;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;
    .registers 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance p2, Lcom/srizwan/gallery/viewer/ZoomImageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;-><init>(Landroid/content/Context;)V

    .line 83
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->listener:Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;

    invoke-virtual {p2, p1}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setListener(Lcom/srizwan/gallery/viewer/ZoomImageView$Listener;)V

    .line 86
    new-instance p1, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;

    invoke-direct {p1, p2}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;-><init>(Lcom/srizwan/gallery/viewer/ZoomImageView;)V

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 2

    .line 15
    check-cast p1, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->onViewRecycled(Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;)V
    .registers 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;->getView()Lcom/srizwan/gallery/viewer/ZoomImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/ZoomImageView;->clear()V

    .line 98
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->live:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final reload(ILcom/srizwan/gallery/data/GalleryImage;)V
    .registers 5

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_32

    .line 53
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_32

    .line 54
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->turns:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    .line 56
    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->notifyItemChanged(I)V

    :cond_32
    return-void
.end method

.method public final removeAt(I)V
    .registers 4

    if-ltz p1, :cond_2d

    .line 36
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2d

    .line 37
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->turns:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    .line 39
    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->notifyItemRemoved(I)V

    :cond_2d
    return-void
.end method

.method public final replaceAt(ILcom/srizwan/gallery/data/GalleryImage;)V
    .registers 6

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_4e

    .line 44
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_4e

    .line 45
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {v0}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->turns:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->turns:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_3e
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    .line 48
    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->notifyItemChanged(I)V

    :cond_4e
    return-void
.end method

.method public final resetZoomExcept(I)V
    .registers 5

    .line 76
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->live:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;

    invoke-virtual {v1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;->getBindingAdapterPosition()I

    move-result v2

    if-eq v2, p1, :cond_b

    invoke-virtual {v1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;->getView()Lcom/srizwan/gallery/viewer/ZoomImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->resetZoom(Z)V

    goto :goto_b

    :cond_2b
    return-void
.end method

.method public final setTurns(II)V
    .registers 6

    .line 64
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/srizwan/gallery/data/GalleryImage;

    if-nez v0, :cond_b

    goto :goto_33

    .line 65
    :cond_b
    rem-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    rem-int/lit8 p2, p2, 0x4

    .line 66
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->turns:Ljava/util/HashMap;

    if-nez p2, :cond_1d

    invoke-virtual {v0}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_1d
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :goto_2a
    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->viewAt(I)Lcom/srizwan/gallery/viewer/ZoomImageView;

    move-result-object p1

    if-eqz p1, :cond_33

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->setTurns(I)V

    :cond_33
    :goto_33
    return-void
.end method

.method public final submit(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->images:Ljava/util/List;

    .line 31
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final turnsOf(Ljava/lang/String;)I
    .registers 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->turns:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final viewAt(I)Lcom/srizwan/gallery/viewer/ZoomImageView;
    .registers 6

    .line 72
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->live:Ljava/util/HashSet;

    check-cast v0, Ljava/lang/Iterable;

    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;

    .line 72
    invoke-virtual {v3}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;->getBindingAdapterPosition()I

    move-result v3

    if-ne v3, p1, :cond_8

    goto :goto_1e

    :cond_1d
    move-object v1, v2

    :goto_1e
    check-cast v1, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter$Holder;->getView()Lcom/srizwan/gallery/viewer/ZoomImageView;

    move-result-object p1

    return-object p1

    :cond_27
    return-object v2
.end method
