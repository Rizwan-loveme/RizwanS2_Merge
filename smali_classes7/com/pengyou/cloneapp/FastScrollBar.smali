.class public final Lcom/pengyou/cloneapp/FastScrollBar;
.super Landroid/view/View;
.source "FileExplorerUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u001a\u001a\u00020\u0008H\u0002J\u0008\u0010\u001b\u001a\u00020\tH\u0002J\u0008\u0010\u001c\u001a\u00020\rH\u0002J\u0008\u0010\u001d\u001a\u00020\rH\u0002J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020 H\u0014J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\rH\u0002J(\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u0014H\u0014J\u0008\u0010+\u001a\u00020\tH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/FastScrollBar;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "rv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "onDragState",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V",
        "density",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "rect",
        "Landroid/graphics/RectF;",
        "thumbH",
        "lastPos",
        "",
        "hitW",
        "dragging",
        "dragFraction",
        "hideRunnable",
        "Ljava/lang/Runnable;",
        "scrollable",
        "reveal",
        "fraction",
        "thumbTop",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onTouchEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "dragTo",
        "y",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "onDetachedFromWindow",
        "app_release"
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
.field private final density:F

.field private dragFraction:F

.field private dragging:Z

.field private final hideRunnable:Ljava/lang/Runnable;

.field private final hitW:F

.field private lastPos:I

.field private final onDragState:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final paint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private final rv:Landroidx/recyclerview/widget/RecyclerView;

.field private final thumbH:F


# direct methods
.method public static synthetic $r8$lambda$QCB3bGrwNvqBtWA50LFVbNujIyY(Lcom/pengyou/cloneapp/FastScrollBar;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->hideRunnable$lambda$1(Lcom/pengyou/cloneapp/FastScrollBar;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xGrV09HvaTxl7bfLLrO8NsMJLGQ(Z)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->_init_$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1777
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1774
    iput-object p2, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rv:Landroidx/recyclerview/widget/RecyclerView;

    .line 1776
    iput-object p3, p0, Lcom/pengyou/cloneapp/FastScrollBar;->onDragState:Lkotlin/jvm/functions/Function1;

    .line 1779
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->density:F

    .line 1780
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/pengyou/cloneapp/FastScrollBar;->paint:Landroid/graphics/Paint;

    .line 1781
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rect:Landroid/graphics/RectF;

    const/high16 p3, 0x42500000    # 52.0f

    mul-float/2addr p3, p1

    .line 1782
    iput p3, p0, Lcom/pengyou/cloneapp/FastScrollBar;->thumbH:F

    const/4 p3, -0x1

    .line 1783
    iput p3, p0, Lcom/pengyou/cloneapp/FastScrollBar;->lastPos:I

    const/high16 p3, 0x42000000    # 32.0f

    mul-float/2addr p1, p3

    .line 1784
    iput p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->hitW:F

    .line 1787
    new-instance p1, Lcom/pengyou/cloneapp/FastScrollBar$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/pengyou/cloneapp/FastScrollBar$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/FastScrollBar;)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->hideRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 1792
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/FastScrollBar;->setAlpha(F)V

    .line 1793
    new-instance p1, Lcom/pengyou/cloneapp/FastScrollBar$2;

    invoke-direct {p1, p0}, Lcom/pengyou/cloneapp/FastScrollBar$2;-><init>(Lcom/pengyou/cloneapp/FastScrollBar;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_9

    .line 1776
    new-instance p3, Lcom/pengyou/cloneapp/FastScrollBar$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/pengyou/cloneapp/FastScrollBar$$ExternalSyntheticLambda1;-><init>()V

    .line 1772
    :cond_9
    invoke-direct {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/FastScrollBar;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Z)Lkotlin/Unit;
    .registers 1

    .line 1776
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$reveal(Lcom/pengyou/cloneapp/FastScrollBar;)V
    .registers 1

    .line 1772
    invoke-direct {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->reveal()V

    return-void
.end method

.method public static final synthetic access$scrollable(Lcom/pengyou/cloneapp/FastScrollBar;)Z
    .registers 1

    .line 1772
    invoke-direct {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->scrollable()Z

    move-result p0

    return p0
.end method

.method private final dragTo(F)V
    .registers 6

    .line 1860
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->thumbH:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    .line 1861
    iget v2, p0, Lcom/pengyou/cloneapp/FastScrollBar;->thumbH:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr p1, v2

    div-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragFraction:F

    .line 1862
    iget-object p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    .line 1863
    iget v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragFraction:F

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    int-to-float v2, p1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 1865
    iget v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->lastPos:I

    if-eq p1, v0, :cond_56

    .line 1866
    iput p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->lastPos:I

    .line 1867
    iget-object v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_47

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_48

    :cond_47
    const/4 v0, 0x0

    :goto_48
    if-eqz v0, :cond_4d

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1868
    :cond_4d
    iget-object p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->onDragState:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1870
    :cond_56
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->invalidate()V

    :cond_59
    return-void
.end method

.method private final fraction()F
    .registers 5

    .line 1812
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragFraction:F

    return v0

    .line 1813
    :cond_7
    iget-object v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    .line 1814
    iget-object v1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    .line 1815
    iget-object v2, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    const/4 v3, 0x0

    if-le v0, v1, :cond_27

    int-to-float v2, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1816
    invoke-static {v2, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    return v0

    :cond_27
    return v3
.end method

.method private static final hideRunnable$lambda$1(Lcom/pengyou/cloneapp/FastScrollBar;)V
    .registers 3

    .line 1788
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xdc

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_16
    return-void
.end method

.method private final reveal()V
    .registers 4

    .line 1805
    iget-object v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/FastScrollBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1806
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1807
    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/FastScrollBar;->setAlpha(F)V

    .line 1808
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->hideRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x4b0

    invoke-virtual {p0, v0, v1, v2}, Lcom/pengyou/cloneapp/FastScrollBar;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1c
    return-void
.end method

.method private final scrollable()Z
    .registers 3

    .line 1802
    iget-object v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method private final thumbTop()F
    .registers 4

    .line 1819
    invoke-direct {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->fraction()F

    move-result v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/pengyou/cloneapp/FastScrollBar;->thumbH:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    mul-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .registers 3

    .line 1880
    iget-object v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/FastScrollBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1881
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->onDragState:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1882
    :cond_15
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1822
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_f

    return-void

    .line 1823
    :cond_f
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    if-eqz v0, :cond_16

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_18

    :cond_16
    const/high16 v0, 0x40800000    # 4.0f

    :goto_18
    iget v1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->density:F

    mul-float/2addr v0, v1

    .line 1824
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/pengyou/cloneapp/FastScrollBar;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 1825
    invoke-direct {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->thumbTop()F

    move-result v2

    .line 1826
    iget-object v4, p0, Lcom/pengyou/cloneapp/FastScrollBar;->paint:Landroid/graphics/Paint;

    iget-boolean v5, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    if-eqz v5, :cond_37

    sget-object v5, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result v5

    goto :goto_3d

    :cond_37
    const-string v5, "#99FFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_3d
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1827
    iget-object v4, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rect:Landroid/graphics/RectF;

    sub-float v5, v1, v0

    iget v6, p0, Lcom/pengyou/cloneapp/FastScrollBar;->thumbH:F

    add-float/2addr v6, v2

    invoke-virtual {v4, v5, v2, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1828
    iget-object v1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rect:Landroid/graphics/RectF;

    div-float/2addr v0, v3

    iget-object v2, p0, Lcom/pengyou/cloneapp/FastScrollBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .line 1875
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 1876
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->getAlpha()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_f

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->invalidate()V

    :cond_f
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1832
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v2, :cond_22

    const/4 v3, 0x2

    if-eq v0, v3, :cond_16

    const/4 p1, 0x3

    if-eq v0, p1, :cond_22

    goto :goto_3c

    .line 1847
    :cond_16
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    if-eqz v0, :cond_3c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/FastScrollBar;->dragTo(F)V

    return v2

    .line 1848
    :cond_22
    iget-boolean p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    if-eqz p1, :cond_3c

    .line 1849
    iput-boolean v1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    .line 1850
    iget-object p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->onDragState:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1851
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->invalidate()V

    .line 1852
    iget-object p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->hideRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x4b0

    invoke-virtual {p0, p1, v0, v1}, Lcom/pengyou/cloneapp/FastScrollBar;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    .line 1856
    :cond_3c
    :goto_3c
    iget-boolean p1, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    return p1

    .line 1834
    :cond_3f
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->getAlpha()F

    move-result v0

    const v3, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_ae

    invoke-direct {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->scrollable()Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_ae

    .line 1835
    :cond_51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/pengyou/cloneapp/FastScrollBar;->hitW:F

    sub-float/2addr v3, v4

    cmpg-float v0, v0, v3

    if-gez v0, :cond_62

    return v1

    .line 1836
    :cond_62
    invoke-direct {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->thumbTop()F

    move-result v0

    .line 1837
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/pengyou/cloneapp/FastScrollBar;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v4, v5

    sub-float v4, v0, v4

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_ae

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/pengyou/cloneapp/FastScrollBar;->thumbH:F

    add-float/2addr v0, v4

    iget v4, p0, Lcom/pengyou/cloneapp/FastScrollBar;->density:F

    mul-float/2addr v4, v5

    add-float/2addr v0, v4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_85

    goto :goto_ae

    .line 1838
    :cond_85
    iput-boolean v2, p0, Lcom/pengyou/cloneapp/FastScrollBar;->dragging:Z

    const/4 v0, -0x1

    .line 1839
    iput v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->lastPos:I

    .line 1840
    iget-object v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/FastScrollBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1841
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FastScrollBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1842
    :cond_98
    iget-object v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 1843
    iget-object v0, p0, Lcom/pengyou/cloneapp/FastScrollBar;->onDragState:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1844
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/FastScrollBar;->dragTo(F)V

    return v2

    :cond_ae
    :goto_ae
    return v1
.end method
