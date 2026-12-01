.class final Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;
.super Landroid/view/View;
.source "GlassControls.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/ui/GlassControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SeekLine"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0008J\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020!H\u0014J\u0018\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020\u001bH\u0014J\u0010\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\'H\u0017R.\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "onScrub",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "getOnScrub",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnScrub",
        "(Lkotlin/jvm/functions/Function2;)V",
        "compact",
        "getCompact",
        "()Z",
        "setCompact",
        "(Z)V",
        "played",
        "buffered",
        "dragging",
        "density",
        "paint",
        "Landroid/graphics/Paint;",
        "red",
        "",
        "set",
        "playedFraction",
        "bufferedFraction",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onTouchEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "youtube_release"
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
.field private buffered:F

.field private compact:Z

.field private final density:F

.field private dragging:Z

.field private onScrub:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final paint:Landroid/graphics/Paint;

.field private played:F

.field private final red:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 335
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->density:F

    .line 336
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->paint:Landroid/graphics/Paint;

    .line 337
    sget v0, Lcom/srizwan/YouTube/R$color;->yt_red:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->red:I

    return-void
.end method

.method private static final onDraw$bar(Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;Landroid/graphics/Canvas;FFFFI)V
    .registers 15

    .line 355
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p6, 0x2

    int-to-float p6, p6

    div-float v5, p4, p6

    sub-float v2, p3, v5

    const/4 p4, 0x0

    .line 356
    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    add-float v3, p2, p4

    add-float v4, p3, v5

    iget-object v7, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->paint:Landroid/graphics/Paint;

    move v6, v5

    move-object v0, p1

    move v1, p2

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final getCompact()Z
    .registers 2

    .line 331
    iget-boolean v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->compact:Z

    return v0
.end method

.method public final getOnScrub()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 330
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->onScrub:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    iget-boolean v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->dragging:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x5

    goto :goto_c

    :cond_b
    const/4 v0, 0x3

    :goto_c
    int-to-float v0, v0

    iget v1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->density:F

    mul-float/2addr v0, v1

    move v5, v0

    .line 348
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v0, v1

    .line 349
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    const/4 v8, 0x6

    int-to-float v1, v8

    iget v2, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->density:F

    mul-float/2addr v2, v1

    add-float v3, v0, v2

    .line 350
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget v2, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->density:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    sub-float v6, v0, v3

    .line 352
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 353
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/16 v0, 0x46

    const/16 v9, 0xff

    .line 358
    invoke-static {v0, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->onDraw$bar(Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;Landroid/graphics/Canvas;FFFFI)V

    move v0, v6

    .line 359
    iget p1, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->buffered:F

    mul-float v6, v0, p1

    const/16 p1, 0x78

    invoke-static {p1, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->onDraw$bar(Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;Landroid/graphics/Canvas;FFFFI)V

    .line 360
    iget p1, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->played:F

    mul-float v6, v0, p1

    iget v7, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->red:I

    invoke-static/range {v1 .. v7}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->onDraw$bar(Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;Landroid/graphics/Canvas;FFFFI)V

    .line 361
    iget-boolean p1, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->compact:Z

    if-eqz p1, :cond_72

    iget-boolean p1, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->dragging:Z

    if-eqz p1, :cond_71

    goto :goto_72

    :cond_71
    return-void

    .line 362
    :cond_72
    :goto_72
    iget-object p1, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->paint:Landroid/graphics/Paint;

    iget v5, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->red:I

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    iget p1, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->played:F

    mul-float v6, v0, p1

    add-float/2addr v3, v6

    iget-boolean p1, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->dragging:Z

    if-eqz p1, :cond_84

    const/16 v8, 0x8

    :cond_84
    int-to-float p1, v8

    iget v0, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->density:F

    mul-float/2addr p1, v0

    iget-object v0, v1, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v4, p1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .registers 5

    const/16 v0, 0x64

    int-to-float v0, v0

    .line 369
    iget v1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    const/16 v0, 0x1c

    int-to-float v0, v0

    .line 370
    iget v1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    .line 368
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x6

    int-to-float v1, v1

    iget v2, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->density:F

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    .line 377
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->density:F

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    sub-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    .line 378
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 379
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x0

    .line 390
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz p1, :cond_6d

    if-eq p1, v3, :cond_56

    const/4 v4, 0x2

    if-eq p1, v4, :cond_45

    const/4 v2, 0x3

    if-eq p1, v2, :cond_56

    goto :goto_88

    .line 388
    :cond_45
    iput v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->played:F

    .line 389
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->invalidate()V

    .line 390
    iget-object p1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->onScrub:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_88

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_88

    .line 393
    :cond_56
    iput v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->played:F

    .line 394
    iput-boolean v1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->dragging:Z

    .line 395
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->invalidate()V

    .line 396
    iget-object p1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->onScrub:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_88

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_88

    .line 381
    :cond_6d
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_76

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 382
    :cond_76
    iput-boolean v3, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->dragging:Z

    .line 383
    iput v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->played:F

    .line 384
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->invalidate()V

    .line 385
    iget-object p1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->onScrub:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_88

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    :goto_88
    return v3
.end method

.method public final set(FF)V
    .registers 5

    .line 340
    iget-boolean v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->dragging:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 341
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->played:F

    .line 342
    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->buffered:F

    .line 343
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->invalidate()V

    return-void
.end method

.method public final setCompact(Z)V
    .registers 2

    .line 331
    iput-boolean p1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->compact:Z

    return-void
.end method

.method public final setOnScrub(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 330
    iput-object p1, p0, Lcom/srizwan/YouTube/ui/GlassControls$SeekLine;->onScrub:Lkotlin/jvm/functions/Function2;

    return-void
.end method
