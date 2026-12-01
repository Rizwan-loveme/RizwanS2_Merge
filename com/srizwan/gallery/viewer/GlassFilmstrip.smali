.class public final Lcom/srizwan/gallery/viewer/GlassFilmstrip;
.super Landroid/widget/FrameLayout;
.source "GlassFilmstrip.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/viewer/GlassFilmstrip$Companion;,
        Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;,
        Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u001a\u0008\u0000\u0018\u0000 (2\u00020\u0001:\u0003&\'(B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u001c\u001a\u00020\t2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eJ\u000e\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0008J\u0016\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u00082\u0006\u0010#\u001a\u00020$J\u0018\u0010%\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u00082\u0006\u0010#\u001a\u00020$H\u0002R(\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u00060\u0013R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001b\u00a8\u0006)"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/GlassFilmstrip;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "onPick",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnPick",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnPick",
        "(Lkotlin/jvm/functions/Function1;)V",
        "itemPx",
        "gapPx",
        "cellPx",
        "accent",
        "thumbAdapter",
        "Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;",
        "layout",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "current",
        "rounded",
        "com/srizwan/gallery/viewer/GlassFilmstrip$rounded$1",
        "Lcom/srizwan/gallery/viewer/GlassFilmstrip$rounded$1;",
        "setImages",
        "images",
        "",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "refresh",
        "index",
        "setCurrent",
        "smooth",
        "",
        "centerOn",
        "ThumbHolder",
        "ThumbAdapter",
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
.field private static final Companion:Lcom/srizwan/gallery/viewer/GlassFilmstrip$Companion;

.field public static final GAP_DP:F = 3.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ITEM_DP:F = 46.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final accent:I

.field private final cellPx:I

.field private current:I

.field private final gapPx:I

.field private final itemPx:I

.field private final layout:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private onPick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final rounded:Lcom/srizwan/gallery/viewer/GlassFilmstrip$rounded$1;

.field private final thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;


# direct methods
.method public static synthetic $r8$lambda$0eW0vgbx47FEuYLF3R9ff1xf5MQ(Lcom/srizwan/gallery/viewer/GlassFilmstrip;Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->_init_$lambda$1(Lcom/srizwan/gallery/viewer/GlassFilmstrip;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->Companion:Lcom/srizwan/gallery/viewer/GlassFilmstrip$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 15

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35
    sget-object v0, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-virtual {v0, p1, v1}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->itemPx:I

    .line 36
    sget-object v1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, p1, v2}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->gapPx:I

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->cellPx:I

    .line 38
    sget v1, Lcom/srizwan/gallery/R$color;->gl_accent:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->accent:I

    .line 40
    new-instance v1, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-direct {v1, p0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;-><init>(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)V

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    .line 41
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v3, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->layout:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    new-instance v6, Lcom/srizwan/gallery/viewer/GlassFilmstrip$rounded$1;

    invoke-direct {v6, p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$rounded$1;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->rounded:Lcom/srizwan/gallery/viewer/GlassFilmstrip$rounded$1;

    .line 52
    new-instance v7, Lcom/srizwan/gallery/ui/GlassDrawable;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/high16 v9, 0x41b00000    # 22.0f

    const/4 v10, 0x0

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lcom/srizwan/gallery/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v7}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 p1, 0x0

    .line 56
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 p1, 0x1

    .line 57
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 58
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOverScrollMode(I)V

    .line 59
    move-object p1, v5

    check-cast p1, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v2, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v8, v3}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, v1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    new-instance p1, Lcom/srizwan/gallery/viewer/GlassFilmstrip$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)V

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/srizwan/gallery/viewer/GlassFilmstrip;Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    iget p3, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->cellPx:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    const/4 p3, 0x0

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    if-eq p3, p2, :cond_27

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    invoke-virtual {p1, p2, p3, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    new-instance p2, Lcom/srizwan/gallery/viewer/GlassFilmstrip$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_27
    return-void
.end method

.method public static final synthetic access$getAccent$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I
    .registers 1

    .line 30
    iget p0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->accent:I

    return p0
.end method

.method public static final synthetic access$getCellPx$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I
    .registers 1

    .line 30
    iget p0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->cellPx:I

    return p0
.end method

.method public static final synthetic access$getGapPx$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I
    .registers 1

    .line 30
    iget p0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->gapPx:I

    return p0
.end method

.method public static final synthetic access$getItemPx$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)I
    .registers 1

    .line 30
    iget p0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->itemPx:I

    return p0
.end method

.method public static final synthetic access$getRounded$p(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)Lcom/srizwan/gallery/viewer/GlassFilmstrip$rounded$1;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->rounded:Lcom/srizwan/gallery/viewer/GlassFilmstrip$rounded$1;

    return-object p0
.end method

.method private final centerOn(IZ)V
    .registers 4

    if-ltz p1, :cond_3f

    .line 94
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_3f

    .line 95
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->layout:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eqz p2, :cond_39

    .line 96
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->getWidth()I

    move-result p2

    if-eqz p2, :cond_39

    if-ltz v0, :cond_39

    sub-int p2, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/16 v0, 0xe

    if-le p2, v0, :cond_25

    goto :goto_39

    .line 99
    :cond_25
    invoke-virtual {p0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/srizwan/gallery/viewer/GlassFilmstrip$centerOn$scroller$1;

    invoke-direct {v0, p2}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$centerOn$scroller$1;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$centerOn$scroller$1;->setTargetPosition(I)V

    .line 104
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->layout:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void

    .line 97
    :cond_39
    :goto_39
    iget-object p2, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->layout:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3f
    return-void
.end method

.method static final lambda$1$lambda$0(Lcom/srizwan/gallery/viewer/GlassFilmstrip;)V
    .registers 3

    .line 65
    iget v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->current:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->centerOn(IZ)V

    return-void
.end method


# virtual methods
.method public final getOnPick()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->onPick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final refresh(I)V
    .registers 3

    if-ltz p1, :cond_f

    .line 78
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_f

    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->notifyItemChanged(I)V

    :cond_f
    return-void
.end method

.method public final setCurrent(IZ)V
    .registers 5

    .line 83
    iget v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->current:I

    .line 84
    iput p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->current:I

    .line 85
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-virtual {v1, p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->setCurrent(I)V

    if-eq v0, p1, :cond_29

    if-ltz v0, :cond_1a

    .line 87
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-virtual {v1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_1a

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-virtual {v1, v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->notifyItemChanged(I)V

    :cond_1a
    if-ltz p1, :cond_29

    .line 88
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_29

    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->notifyItemChanged(I)V

    .line 90
    :cond_29
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->centerOn(IZ)V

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

    const-string v0, "images"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->setImages(Ljava/util/List;)V

    .line 72
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->thumbAdapter:Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;

    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip$ThumbAdapter;->notifyDataSetChanged()V

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_18

    const/4 p1, 0x0

    goto :goto_1a

    :cond_18
    const/16 p1, 0x8

    :goto_1a
    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->setVisibility(I)V

    return-void
.end method

.method public final setOnPick(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->onPick:Lkotlin/jvm/functions/Function1;

    return-void
.end method
