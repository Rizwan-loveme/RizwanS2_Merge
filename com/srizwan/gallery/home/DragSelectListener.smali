.class public final Lcom/srizwan/gallery/home/DragSelectListener;
.super Ljava/lang/Object;
.source "DragSelectListener.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u000e\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u000cH\u0016J\u0018\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J \u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/srizwan/gallery/home/DragSelectListener;",
        "Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;",
        "controller",
        "Lcom/srizwan/gallery/home/SelectionController;",
        "<init>",
        "(Lcom/srizwan/gallery/home/SelectionController;)V",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "lastX",
        "",
        "lastY",
        "scrolling",
        "",
        "autoScroll",
        "com/srizwan/gallery/home/DragSelectListener$autoScroll$1",
        "Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;",
        "onInterceptTouchEvent",
        "rv",
        "e",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
        "",
        "onRequestDisallowInterceptTouchEvent",
        "disallowIntercept",
        "follow",
        "indexAt",
        "",
        "x",
        "y",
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
.field private final autoScroll:Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;

.field private final controller:Lcom/srizwan/gallery/home/SelectionController;

.field private lastX:F

.field private lastY:F

.field private list:Landroidx/recyclerview/widget/RecyclerView;

.field private scrolling:Z


# direct methods
.method public constructor <init>(Lcom/srizwan/gallery/home/SelectionController;)V
    .registers 3

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/srizwan/gallery/home/DragSelectListener;->controller:Lcom/srizwan/gallery/home/SelectionController;

    .line 23
    new-instance p1, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;

    invoke-direct {p1, p0}, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;-><init>(Lcom/srizwan/gallery/home/DragSelectListener;)V

    iput-object p1, p0, Lcom/srizwan/gallery/home/DragSelectListener;->autoScroll:Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;

    return-void
.end method

.method public static final synthetic access$getController$p(Lcom/srizwan/gallery/home/DragSelectListener;)Lcom/srizwan/gallery/home/SelectionController;
    .registers 1

    .line 14
    iget-object p0, p0, Lcom/srizwan/gallery/home/DragSelectListener;->controller:Lcom/srizwan/gallery/home/SelectionController;

    return-object p0
.end method

.method public static final synthetic access$getLastX$p(Lcom/srizwan/gallery/home/DragSelectListener;)F
    .registers 1

    .line 14
    iget p0, p0, Lcom/srizwan/gallery/home/DragSelectListener;->lastX:F

    return p0
.end method

.method public static final synthetic access$getLastY$p(Lcom/srizwan/gallery/home/DragSelectListener;)F
    .registers 1

    .line 14
    iget p0, p0, Lcom/srizwan/gallery/home/DragSelectListener;->lastY:F

    return p0
.end method

.method public static final synthetic access$getList$p(Lcom/srizwan/gallery/home/DragSelectListener;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    .line 14
    iget-object p0, p0, Lcom/srizwan/gallery/home/DragSelectListener;->list:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$indexAt(Lcom/srizwan/gallery/home/DragSelectListener;Landroidx/recyclerview/widget/RecyclerView;FF)I
    .registers 4

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/srizwan/gallery/home/DragSelectListener;->indexAt(Landroidx/recyclerview/widget/RecyclerView;FF)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setScrolling$p(Lcom/srizwan/gallery/home/DragSelectListener;Z)V
    .registers 2

    .line 14
    iput-boolean p1, p0, Lcom/srizwan/gallery/home/DragSelectListener;->scrolling:Z

    return-void
.end method

.method private final follow(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .registers 5

    .line 84
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/srizwan/gallery/home/DragSelectListener;->lastX:F

    .line 85
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/srizwan/gallery/home/DragSelectListener;->lastY:F

    .line 86
    iget-object v0, p0, Lcom/srizwan/gallery/home/DragSelectListener;->controller:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-direct {p0, p1, v1, p2}, Lcom/srizwan/gallery/home/DragSelectListener;->indexAt(Landroidx/recyclerview/widget/RecyclerView;FF)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/srizwan/gallery/home/SelectionController;->dragTo(I)V

    .line 87
    iget-boolean p2, p0, Lcom/srizwan/gallery/home/DragSelectListener;->scrolling:Z

    if-nez p2, :cond_2b

    const/4 p2, 0x1

    .line 88
    iput-boolean p2, p0, Lcom/srizwan/gallery/home/DragSelectListener;->scrolling:Z

    .line 89
    iget-object p2, p0, Lcom/srizwan/gallery/home/DragSelectListener;->autoScroll:Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2b
    return-void
.end method

.method private final indexAt(Landroidx/recyclerview/widget/RecyclerView;FF)I
    .registers 4

    .line 94
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p2

    const/4 p3, -0x1

    if-nez p2, :cond_8

    return p3

    .line 95
    :cond_8
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    if-ne p1, p3, :cond_f

    return p3

    .line 96
    :cond_f
    iget-object p2, p0, Lcom/srizwan/gallery/home/DragSelectListener;->controller:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {p2, p1}, Lcom/srizwan/gallery/home/SelectionController;->photoIndexAt(I)I

    move-result p1

    return p1
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 7

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/srizwan/gallery/home/DragSelectListener;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    const/4 v2, 0x1

    if-eq v0, v2, :cond_30

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1d

    const/4 p1, 0x3

    if-eq v0, p1, :cond_30

    return v1

    .line 57
    :cond_1d
    iget-object v0, p0, Lcom/srizwan/gallery/home/DragSelectListener;->controller:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/SelectionController;->getDragging()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_2f

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/home/DragSelectListener;->follow(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    return v2

    :cond_2f
    return v1

    .line 63
    :cond_30
    iget-object p1, p0, Lcom/srizwan/gallery/home/DragSelectListener;->controller:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {p1}, Lcom/srizwan/gallery/home/SelectionController;->endDrag()V

    return v1

    .line 53
    :cond_36
    iget-object p1, p0, Lcom/srizwan/gallery/home/DragSelectListener;->controller:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {p1}, Lcom/srizwan/gallery/home/SelectionController;->endDrag()V

    return v1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .registers 2

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .registers 5

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1c

    return-void

    .line 72
    :cond_18
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/home/DragSelectListener;->follow(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    return-void

    .line 74
    :cond_1c
    iget-object p2, p0, Lcom/srizwan/gallery/home/DragSelectListener;->controller:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {p2}, Lcom/srizwan/gallery/home/SelectionController;->endDrag()V

    .line 75
    iget-object p2, p0, Lcom/srizwan/gallery/home/DragSelectListener;->autoScroll:Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lcom/srizwan/gallery/home/DragSelectListener;->scrolling:Z

    return-void
.end method
