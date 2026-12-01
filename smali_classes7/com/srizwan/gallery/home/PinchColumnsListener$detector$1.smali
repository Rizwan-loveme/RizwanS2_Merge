.class public final Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "PinchColumnsListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/home/PinchColumnsListener;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/srizwan/gallery/home/PinchColumnsListener$detector$1",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "onScaleBegin",
        "",
        "detector",
        "Landroid/view/ScaleGestureDetector;",
        "onScale",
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
.field final synthetic this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/home/PinchColumnsListener;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    .line 23
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .registers 6

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    # getter for: Lcom/srizwan/gallery/home/PinchColumnsListener;->accumulated:F
    invoke-static {v0}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$getAccumulated$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr v1, p1

    invoke-static {v0, v1}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$setAccumulated$p(Lcom/srizwan/gallery/home/PinchColumnsListener;F)V

    .line 31
    iget-object p1, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    # getter for: Lcom/srizwan/gallery/home/PinchColumnsListener;->currentColumns:Lkotlin/jvm/functions/Function0;
    invoke-static {p1}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$getCurrentColumns$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 32
    iget-object v0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    # getter for: Lcom/srizwan/gallery/home/PinchColumnsListener;->accumulated:F
    invoke-static {v0}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$getAccumulated$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)F

    move-result v0

    const v1, 0x3fa66666    # 1.3f

    cmpl-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-lez v0, :cond_4f

    .line 33
    iget-object v0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    invoke-static {v0, v1}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$setAccumulated$p(Lcom/srizwan/gallery/home/PinchColumnsListener;F)V

    .line 34
    iget-object v0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    # getter for: Lcom/srizwan/gallery/home/PinchColumnsListener;->min:I
    invoke-static {v0}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$getMin$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)I

    move-result v0

    if-le p1, v0, :cond_77

    iget-object v0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    # getter for: Lcom/srizwan/gallery/home/PinchColumnsListener;->onColumns:Lkotlin/jvm/functions/Function1;
    invoke-static {v0}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$getOnColumns$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_77

    .line 35
    :cond_4f
    iget-object v0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    # getter for: Lcom/srizwan/gallery/home/PinchColumnsListener;->accumulated:F
    invoke-static {v0}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$getAccumulated$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)F

    move-result v0

    const v3, 0x3f451eb8    # 0.77f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_77

    .line 36
    iget-object v0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    invoke-static {v0, v1}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$setAccumulated$p(Lcom/srizwan/gallery/home/PinchColumnsListener;F)V

    .line 37
    iget-object v0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    # getter for: Lcom/srizwan/gallery/home/PinchColumnsListener;->max:I
    invoke-static {v0}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$getMax$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)I

    move-result v0

    if-ge p1, v0, :cond_77

    iget-object v0, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    # getter for: Lcom/srizwan/gallery/home/PinchColumnsListener;->onColumns:Lkotlin/jvm/functions/Function1;
    invoke-static {v0}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$getOnColumns$p(Lcom/srizwan/gallery/home/PinchColumnsListener;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_77
    :goto_77
    return v2
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .registers 3

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/srizwan/gallery/home/PinchColumnsListener$detector$1;->this$0:Lcom/srizwan/gallery/home/PinchColumnsListener;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/srizwan/gallery/home/PinchColumnsListener;->access$setAccumulated$p(Lcom/srizwan/gallery/home/PinchColumnsListener;F)V

    const/4 p1, 0x1

    return p1
.end method
