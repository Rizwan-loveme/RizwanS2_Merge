.class final Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GlassFilmstrip.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/viewer/GlassFilmstrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ThumbAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0012\u001a\u00020\rH\u0016J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\rH\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\rH\u0016J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0002H\u0016R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;",
        "<init>",
        "(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)V",
        "images",
        "",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "getImages",
        "()Ljava/util/List;",
        "setImages",
        "(Ljava/util/List;)V",
        "current",
        "",
        "getCurrent",
        "()I",
        "setCurrent",
        "(I)V",
        "getItemCount",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onViewRecycled",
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
.field private current:I

.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/srizwan/gallery/viewer/GlassFilmstrip;


# direct methods
.method public static synthetic $r8$lambda$zoyy0kOdHWbd8rLsfijjPq3J1KY(Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;Lcom/srizwan/gallery/viewer/GlassFilmstrip;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->onCreateViewHolder$lambda$4(Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;Lcom/srizwan/gallery/viewer/GlassFilmstrip;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->this$0:Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->images:Ljava/util/List;

    const/4 p1, -0x1

    .line 112
    iput p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->current:I

    return-void
.end method

.method private static final onCreateViewHolder$lambda$4(Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;Lcom/srizwan/gallery/viewer/GlassFilmstrip;Landroid/view/View;)V
    .registers 3

    .line 139
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_14

    .line 140
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->getOnPick()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void
.end method


# virtual methods
.method public final getCurrent()I
    .registers 2

    .line 112
    iget v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->current:I

    return v0
.end method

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

    .line 111
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->images:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 114
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3

    .line 110
    check-cast p1, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->onBindViewHolder(Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;I)V
    .registers 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->images:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/srizwan/gallery/data/GalleryImage;

    .line 147
    iget v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->current:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_15

    const/4 p2, 0x1

    goto :goto_16

    :cond_15
    move p2, v1

    .line 148
    :goto_16
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->getThumb()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->getRing()Landroid/view/View;

    move-result-object v0

    if-eqz p2, :cond_2a

    goto :goto_2c

    :cond_2a
    const/16 v1, 0x8

    :goto_2c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->getCell()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz p2, :cond_38

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_3b

    :cond_38
    const p2, 0x3f1eb852    # 0.62f

    :goto_3b
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 151
    sget-object v1, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->getThumb()Landroid/widget/ImageView;

    move-result-object v2

    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->this$0:Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    # getter for: Lcom/srizwan/gallery/viewer/GlassFilmstrip;->itemPx:I
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->access$getItemPx$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/srizwan/gallery/loader/ImageLoader;->load$default(Lcom/srizwan/gallery/loader/ImageLoader;Landroid/widget/ImageView;Lcom/srizwan/gallery/data/GalleryImage;IIILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3

    .line 110
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;
    .registers 10

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 118
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->this$0:Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    .line 119
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    # getter for: Lcom/srizwan/gallery/viewer/GlassFilmstrip;->cellPx:I
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->access$getCellPx$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I

    move-result v2

    # getter for: Lcom/srizwan/gallery/viewer/GlassFilmstrip;->cellPx:I
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->access$getCellPx$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    # getter for: Lcom/srizwan/gallery/viewer/GlassFilmstrip;->gapPx:I
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->access$getGapPx$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I

    move-result v1

    # getter for: Lcom/srizwan/gallery/viewer/GlassFilmstrip;->gapPx:I
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->access$getGapPx$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I

    move-result v2

    # getter for: Lcom/srizwan/gallery/viewer/GlassFilmstrip;->gapPx:I
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->access$getGapPx$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I

    move-result v3

    # getter for: Lcom/srizwan/gallery/viewer/GlassFilmstrip;->gapPx:I
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->access$getGapPx$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I

    move-result v0

    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 122
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->this$0:Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    .line 123
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 124
    # getter for: Lcom/srizwan/gallery/viewer/GlassFilmstrip;->rounded:Lcom/srizwan/gallery/viewer/GlassFilmstrip$rounded$1;
    invoke-static {v1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->access$getRounded$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)Lcom/srizwan/gallery/viewer/GlassFilmstrip$rounded$1;

    move-result-object v1

    check-cast v1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 127
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->this$0:Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    const/16 v4, 0x8

    .line 129
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 131
    sget-object v5, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v5, p1, v6}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 132
    sget-object v5, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, p1, v6}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p1

    # getter for: Lcom/srizwan/gallery/viewer/GlassFilmstrip;->accent:I
    invoke-static {v2}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->access$getAccent$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I

    move-result v2

    invoke-virtual {v4, p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 p1, 0x0

    .line 133
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 130
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    new-instance p1, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;

    invoke-direct {p1, p2, v0, v1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 138
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->this$0:Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    new-instance v1, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;Lcom/srizwan/gallery/viewer/GlassFilmstrip;)V

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 2

    .line 110
    check-cast p1, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->onViewRecycled(Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;)V
    .registers 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;->getThumb()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->cancel(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final setCurrent(I)V
    .registers 2

    .line 112
    iput p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->current:I

    return-void
.end method

.method public final setImages(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->images:Ljava/util/List;

    return-void
.end method
