.class public final Lcom/srizwan/gallery/home/AlbumsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AlbumsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumsAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumsAdapter.kt\ncom/srizwan/gallery/home/AlbumsAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\"B\u001b\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\u0017\u001a\u00020\u00062\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nJ\u0008\u0010\u0019\u001a\u00020\u000cH\u0016J\u0018\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u000cH\u0016J\u0018\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u000cH\u0016J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0002H\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0014\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/srizwan/gallery/home/AlbumsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;",
        "onOpen",
        "Lkotlin/Function1;",
        "Lcom/srizwan/gallery/data/GalleryAlbum;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "albums",
        "",
        "columns",
        "",
        "getColumns",
        "()I",
        "setColumns",
        "(I)V",
        "viewWidthPx",
        "getViewWidthPx",
        "setViewWidthPx",
        "isEmpty",
        "",
        "()Z",
        "submit",
        "list",
        "getItemCount",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "onViewRecycled",
        "AlbumHolder",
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
.field private albums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private columns:I

.field private final onOpen:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/srizwan/gallery/data/GalleryAlbum;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private viewWidthPx:I


# direct methods
.method public static synthetic $r8$lambda$b32qNZ-1DBcg3cqOsxDHeQlU5Rc(Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;Lcom/srizwan/gallery/home/AlbumsAdapter;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/home/AlbumsAdapter;->onCreateViewHolder$lambda$7(Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;Lcom/srizwan/gallery/home/AlbumsAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/gallery/data/GalleryAlbum;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onOpen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/srizwan/gallery/home/AlbumsAdapter;->onOpen:Lkotlin/jvm/functions/Function1;

    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/home/AlbumsAdapter;->albums:Ljava/util/List;

    const/4 p1, 0x2

    .line 28
    iput p1, p0, Lcom/srizwan/gallery/home/AlbumsAdapter;->columns:I

    return-void
.end method

.method private static final onCreateViewHolder$lambda$7(Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;Lcom/srizwan/gallery/home/AlbumsAdapter;Landroid/view/View;)V
    .registers 3

    .line 75
    invoke-virtual {p0}, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->getAlbum()Lcom/srizwan/gallery/data/GalleryAlbum;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p1, p1, Lcom/srizwan/gallery/home/AlbumsAdapter;->onOpen:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method


# virtual methods
.method public final getColumns()I
    .registers 2

    .line 28
    iget v0, p0, Lcom/srizwan/gallery/home/AlbumsAdapter;->columns:I

    return v0
.end method

.method public getItemCount()I
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/srizwan/gallery/home/AlbumsAdapter;->albums:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getViewWidthPx()I
    .registers 2

    .line 29
    iget v0, p0, Lcom/srizwan/gallery/home/AlbumsAdapter;->viewWidthPx:I

    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/srizwan/gallery/home/AlbumsAdapter;->albums:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3

    .line 22
    check-cast p1, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/home/AlbumsAdapter;->onBindViewHolder(Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;I)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v2, v0, Lcom/srizwan/gallery/home/AlbumsAdapter;->albums:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/srizwan/gallery/data/GalleryAlbum;

    .line 81
    invoke-virtual {v1, v2}, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->setAlbum(Lcom/srizwan/gallery/data/GalleryAlbum;)V

    .line 82
    iget-object v3, v1, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 83
    invoke-virtual {v1}, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryAlbum;->getName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v1}, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->getName()Lcom/srizwan/gallery/ui/VectorText;

    move-result-object v6

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryAlbum;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x30

    const/4 v14, 0x0

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lcom/srizwan/gallery/ui/VectorText;->set$default(Lcom/srizwan/gallery/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    .line 85
    invoke-virtual {v1}, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->getCount()Lcom/srizwan/gallery/ui/VectorText;

    move-result-object v15

    .line 86
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/srizwan/gallery/R$plurals;->gl_n_photos:I

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryAlbum;->getCount()I

    move-result v6

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryAlbum;->getCount()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getQuantityString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x38

    const/16 v23, 0x0

    const/high16 v17, 0x41400000    # 12.0f

    const v18, -0x4c000001

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v4

    .line 85
    invoke-static/range {v15 .. v23}, Lcom/srizwan/gallery/ui/VectorText;->set$default(Lcom/srizwan/gallery/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    .line 89
    iget v4, v0, Lcom/srizwan/gallery/home/AlbumsAdapter;->viewWidthPx:I

    if-lez v4, :cond_79

    goto :goto_83

    :cond_79
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 90
    :goto_83
    sget-object v5, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {v1}, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryAlbum;->getCover()Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object v7

    iget v1, v0, Lcom/srizwan/gallery/home/AlbumsAdapter;->columns:I

    div-int/2addr v4, v1

    const/4 v1, 0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/srizwan/gallery/loader/ImageLoader;->load$default(Lcom/srizwan/gallery/loader/ImageLoader;Landroid/widget/ImageView;Lcom/srizwan/gallery/data/GalleryImage;IIILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/home/AlbumsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;
    .registers 15

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 42
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 43
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    sget-object v1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, p1, v2}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 45
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 46
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 48
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 50
    sget-object v1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, p1, v4}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 51
    new-instance v4, Lcom/srizwan/gallery/home/SquareFrame;

    invoke-direct {v4, p1}, Lcom/srizwan/gallery/home/SquareFrame;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v5, Lcom/srizwan/gallery/home/AlbumsAdapter$onCreateViewHolder$cover$1$1;

    invoke-direct {v5, v1}, Lcom/srizwan/gallery/home/AlbumsAdapter$onCreateViewHolder$cover$1$1;-><init>(F)V

    check-cast v5, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v4, v5}, Lcom/srizwan/gallery/home/SquareFrame;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 57
    invoke-virtual {v4, v0}, Lcom/srizwan/gallery/home/SquareFrame;->setClipToOutline(Z)V

    .line 59
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 60
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v1, v5}, Lcom/srizwan/gallery/home/SquareFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    check-cast v4, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    new-instance v1, Lcom/srizwan/gallery/ui/VectorText;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, p1, v4, v5, v4}, Lcom/srizwan/gallery/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v6, p1, v7}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v6

    sget-object v8, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v8, p1, v7}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v9, v8, v9}, Lcom/srizwan/gallery/ui/VectorText;->setPadding(IIII)V

    .line 64
    move-object v6, v1

    check-cast v6, Landroid/view/View;

    .line 65
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 66
    sget-object v10, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v10, p1, v11}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 63
    invoke-virtual {p2, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance v6, Lcom/srizwan/gallery/ui/VectorText;

    invoke-direct {v6, p1, v4, v5, v4}, Lcom/srizwan/gallery/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v4, p1, v7}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v4

    sget-object v5, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v5, p1, v7}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v6, v4, v9, v5, v9}, Lcom/srizwan/gallery/ui/VectorText;->setPadding(IIII)V

    .line 70
    move-object v4, v6

    check-cast v4, Landroid/view/View;

    .line 71
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    sget-object v2, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, p1, v3}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 69
    invoke-virtual {p2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    new-instance p1, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;

    move-object v2, p2

    check-cast v2, Landroid/view/View;

    invoke-direct {p1, v2, v0, v1, v6}, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;-><init>(Landroid/view/View;Landroid/widget/ImageView;Lcom/srizwan/gallery/ui/VectorText;Lcom/srizwan/gallery/ui/VectorText;)V

    .line 75
    new-instance v0, Lcom/srizwan/gallery/home/AlbumsAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/srizwan/gallery/home/AlbumsAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;Lcom/srizwan/gallery/home/AlbumsAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 2

    .line 22
    check-cast p1, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/home/AlbumsAdapter;->onViewRecycled(Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;)V
    .registers 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v0}, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->setAlbum(Lcom/srizwan/gallery/data/GalleryAlbum;)V

    .line 95
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {p1}, Lcom/srizwan/gallery/home/AlbumsAdapter$AlbumHolder;->getImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->cancel(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final setColumns(I)V
    .registers 2

    .line 28
    iput p1, p0, Lcom/srizwan/gallery/home/AlbumsAdapter;->columns:I

    return-void
.end method

.method public final setViewWidthPx(I)V
    .registers 2

    .line 29
    iput p1, p0, Lcom/srizwan/gallery/home/AlbumsAdapter;->viewWidthPx:I

    return-void
.end method

.method public final submit(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryAlbum;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/srizwan/gallery/home/AlbumsAdapter;->albums:Ljava/util/List;

    .line 35
    invoke-virtual {p0}, Lcom/srizwan/gallery/home/AlbumsAdapter;->notifyDataSetChanged()V

    return-void
.end method
