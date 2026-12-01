.class public final Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;
.super Ljava/lang/Object;
.source "DragSelectListener.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/home/DragSelectListener;-><init>(Lcom/srizwan/gallery/home/SelectionController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/srizwan/gallery/home/DragSelectListener$autoScroll$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/srizwan/gallery/home/DragSelectListener;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/home/DragSelectListener;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 25
    iget-object v0, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    # getter for: Lcom/srizwan/gallery/home/DragSelectListener;->list:Landroidx/recyclerview/widget/RecyclerView;
    invoke-static {v0}, Lcom/srizwan/gallery/home/DragSelectListener;->access$getList$p(Lcom/srizwan/gallery/home/DragSelectListener;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 26
    :cond_9
    iget-object v1, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    # getter for: Lcom/srizwan/gallery/home/DragSelectListener;->controller:Lcom/srizwan/gallery/home/SelectionController;
    invoke-static {v1}, Lcom/srizwan/gallery/home/DragSelectListener;->access$getController$p(Lcom/srizwan/gallery/home/DragSelectListener;)Lcom/srizwan/gallery/home/SelectionController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/srizwan/gallery/home/SelectionController;->getDragging()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    .line 27
    iget-object v0, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    invoke-static {v0, v2}, Lcom/srizwan/gallery/home/DragSelectListener;->access$setScrolling$p(Lcom/srizwan/gallery/home/DragSelectListener;Z)V

    return-void

    .line 30
    :cond_1c
    sget-object v1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x42900000    # 72.0f

    invoke-virtual {v1, v3, v5}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v1

    .line 33
    sget-object v6, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v6, v7, v4}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    .line 35
    iget-object v6, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    # getter for: Lcom/srizwan/gallery/home/DragSelectListener;->lastY:F
    invoke-static {v6}, Lcom/srizwan/gallery/home/DragSelectListener;->access$getLastY$p(Lcom/srizwan/gallery/home/DragSelectListener;)F

    move-result v6

    cmpg-float v6, v6, v3

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x3f800000    # 1.0f

    if-gez v6, :cond_68

    neg-float v4, v4

    iget-object v5, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    # getter for: Lcom/srizwan/gallery/home/DragSelectListener;->lastY:F
    invoke-static {v5}, Lcom/srizwan/gallery/home/DragSelectListener;->access$getLastY$p(Lcom/srizwan/gallery/home/DragSelectListener;)F

    move-result v5

    sub-float/2addr v3, v5

    div-float/2addr v3, v1

    invoke-static {v3, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    :goto_66
    mul-float/2addr v4, v1

    goto :goto_80

    .line 36
    :cond_68
    iget-object v3, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    # getter for: Lcom/srizwan/gallery/home/DragSelectListener;->lastY:F
    invoke-static {v3}, Lcom/srizwan/gallery/home/DragSelectListener;->access$getLastY$p(Lcom/srizwan/gallery/home/DragSelectListener;)F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_7f

    iget-object v3, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    # getter for: Lcom/srizwan/gallery/home/DragSelectListener;->lastY:F
    invoke-static {v3}, Lcom/srizwan/gallery/home/DragSelectListener;->access$getLastY$p(Lcom/srizwan/gallery/home/DragSelectListener;)F

    move-result v3

    sub-float/2addr v3, v5

    div-float/2addr v3, v1

    invoke-static {v3, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    goto :goto_66

    :cond_7f
    const/4 v4, 0x0

    .line 39
    :goto_80
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_8e

    .line 40
    iget-object v0, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    invoke-static {v0, v2}, Lcom/srizwan/gallery/home/DragSelectListener;->access$setScrolling$p(Lcom/srizwan/gallery/home/DragSelectListener;Z)V

    return-void

    :cond_8e
    float-to-int v1, v4

    .line 43
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 44
    iget-object v1, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    # getter for: Lcom/srizwan/gallery/home/DragSelectListener;->controller:Lcom/srizwan/gallery/home/SelectionController;
    invoke-static {v1}, Lcom/srizwan/gallery/home/DragSelectListener;->access$getController$p(Lcom/srizwan/gallery/home/DragSelectListener;)Lcom/srizwan/gallery/home/SelectionController;

    move-result-object v1

    iget-object v2, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    # getter for: Lcom/srizwan/gallery/home/DragSelectListener;->lastX:F
    invoke-static {v2}, Lcom/srizwan/gallery/home/DragSelectListener;->access$getLastX$p(Lcom/srizwan/gallery/home/DragSelectListener;)F

    move-result v3

    iget-object v4, p0, Lcom/srizwan/gallery/home/DragSelectListener$autoScroll$1;->this$0:Lcom/srizwan/gallery/home/DragSelectListener;

    # getter for: Lcom/srizwan/gallery/home/DragSelectListener;->lastY:F
    invoke-static {v4}, Lcom/srizwan/gallery/home/DragSelectListener;->access$getLastY$p(Lcom/srizwan/gallery/home/DragSelectListener;)F

    move-result v4

    # invokes: Lcom/srizwan/gallery/home/DragSelectListener;->indexAt(Landroidx/recyclerview/widget/RecyclerView;FF)I
    invoke-static {v2, v0, v3, v4}, Lcom/srizwan/gallery/home/DragSelectListener;->access$indexAt(Lcom/srizwan/gallery/home/DragSelectListener;Landroidx/recyclerview/widget/RecyclerView;FF)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/srizwan/gallery/home/SelectionController;->dragTo(I)V

    .line 45
    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
