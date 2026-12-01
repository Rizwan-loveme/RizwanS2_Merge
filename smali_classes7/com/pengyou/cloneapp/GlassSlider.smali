.class public final Lcom/pengyou/cloneapp/GlassSlider;
.super Landroid/view/View;
.source "GlassUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020,H\u0014J\u0010\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020)H\u0002J\u0010\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u000201H\u0016J\u0008\u00102\u001a\u00020\u0012H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR$\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\t\"\u0004\u0008\u000f\u0010\u000bR.\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010%\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/GlassSlider;",
        "Landroid/view/View;",
        "ctx",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "max",
        "",
        "getMax",
        "()I",
        "setMax",
        "(I)V",
        "v",
        "value",
        "getValue",
        "setValue",
        "onChange",
        "Lkotlin/Function2;",
        "",
        "",
        "getOnChange",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnChange",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onDone",
        "Lkotlin/Function0;",
        "getOnDone",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnDone",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onGate",
        "getOnGate",
        "setOnGate",
        "p",
        "Landroid/graphics/Paint;",
        "rect",
        "Landroid/graphics/RectF;",
        "dragging",
        "getDragging",
        "()Z",
        "d",
        "",
        "onDraw",
        "c",
        "Landroid/graphics/Canvas;",
        "valueAt",
        "x",
        "onTouchEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "performClick",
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
.field private final d:F

.field private dragging:Z

.field private max:I

.field private onChange:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onDone:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onGate:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private value:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x64

    .line 208
    iput v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->max:I

    .line 218
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    .line 219
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->rect:Landroid/graphics/RectF;

    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/pengyou/cloneapp/GlassSlider;->d:F

    .line 224
    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/GlassSlider;->setClickable(Z)V

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/GlassSlider;->setFocusable(Z)V

    return-void
.end method

.method private final valueAt(F)I
    .registers 5

    const/16 v0, 0xc

    int-to-float v0, v0

    .line 252
    iget v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->d:F

    mul-float/2addr v0, v1

    .line 253
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/GlassSlider;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    sub-float/2addr p1, v0

    div-float/2addr p1, v1

    const/4 v0, 0x0

    .line 254
    invoke-static {p1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->max:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final getDragging()Z
    .registers 2

    .line 220
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->dragging:Z

    return v0
.end method

.method public final getMax()I
    .registers 2

    .line 208
    iget v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->max:I

    return v0
.end method

.method public final getOnChange()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->onChange:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnDone()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 214
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->onDone:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnGate()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->onGate:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getValue()I
    .registers 2

    .line 209
    iget v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->value:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    int-to-float v0, v0

    .line 227
    iget v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->d:F

    mul-float/2addr v0, v1

    .line 228
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/GlassSlider;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float v3, v0, v2

    sub-float/2addr v1, v3

    .line 229
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/GlassSlider;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 230
    iget v4, p0, Lcom/pengyou/cloneapp/GlassSlider;->max:I

    if-nez v4, :cond_23

    const/4 v4, 0x0

    goto :goto_29

    :cond_23
    iget v5, p0, Lcom/pengyou/cloneapp/GlassSlider;->value:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float v4, v5, v4

    :goto_29
    mul-float/2addr v4, v1

    add-float/2addr v4, v0

    .line 233
    iget-object v5, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    iget-object v5, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    const/16 v6, 0x46

    const/16 v7, 0xff

    invoke-static {v6, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    iget-object v5, p0, Lcom/pengyou/cloneapp/GlassSlider;->rect:Landroid/graphics/RectF;

    iget v6, p0, Lcom/pengyou/cloneapp/GlassSlider;->d:F

    mul-float v7, v2, v6

    sub-float v7, v3, v7

    add-float/2addr v1, v0

    mul-float/2addr v6, v2

    add-float/2addr v6, v3

    invoke-virtual {v5, v0, v7, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 236
    iget-object v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->rect:Landroid/graphics/RectF;

    iget v5, p0, Lcom/pengyou/cloneapp/GlassSlider;->d:F

    mul-float v6, v2, v5

    mul-float/2addr v5, v2

    iget-object v7, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 238
    iget-object v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    sget-object v5, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 239
    iget-object v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->rect:Landroid/graphics/RectF;

    iget v5, p0, Lcom/pengyou/cloneapp/GlassSlider;->d:F

    mul-float v6, v2, v5

    sub-float v6, v3, v6

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    invoke-virtual {v1, v0, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 240
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->rect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->d:F

    mul-float v5, v2, v1

    mul-float/2addr v2, v1

    iget-object v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 242
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->dragging:Z

    if-eqz v0, :cond_84

    const/16 v0, 0x9

    goto :goto_86

    :cond_84
    const/16 v0, 0x8

    :goto_86
    int-to-float v0, v0

    iget v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->d:F

    mul-float/2addr v0, v1

    .line 243
    iget-object v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    const/16 v2, 0x3c

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    int-to-float v1, v1

    .line 244
    iget v2, p0, Lcom/pengyou/cloneapp/GlassSlider;->d:F

    mul-float v5, v1, v2

    add-float/2addr v5, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 245
    iget-object v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    iget-object v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 247
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    sget-object v1, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->dragging:Z

    if-eqz v0, :cond_c1

    const/high16 v0, 0x40900000    # 4.5f

    goto :goto_c3

    :cond_c1
    const/high16 v0, 0x40600000    # 3.5f

    :goto_c3
    iget v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->d:F

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 268
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_5b

    if-eq v0, v2, :cond_38

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1b

    const/4 v3, 0x3

    if-eq v0, v3, :cond_38

    goto/16 :goto_8f

    .line 266
    :cond_1b
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->dragging:Z

    if-eqz v0, :cond_8f

    .line 267
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/GlassSlider;->valueAt(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/GlassSlider;->setValue(I)V

    .line 268
    iget-object p1, p0, Lcom/pengyou/cloneapp/GlassSlider;->onChange:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_8f

    iget v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8f

    .line 270
    :cond_38
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->dragging:Z

    if-eqz v0, :cond_8f

    .line 271
    iput-boolean v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->dragging:Z

    .line 272
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/GlassSlider;->invalidate()V

    .line 273
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/GlassSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 274
    :cond_4a
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->onDone:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_51

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 275
    :cond_51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v2, :cond_8f

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/GlassSlider;->performClick()Z

    goto :goto_8f

    .line 260
    :cond_5b
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->onGate:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6c

    return v1

    .line 261
    :cond_6c
    iput-boolean v2, p0, Lcom/pengyou/cloneapp/GlassSlider;->dragging:Z

    .line 262
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/GlassSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 263
    :cond_77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/GlassSlider;->valueAt(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/GlassSlider;->setValue(I)V

    .line 264
    iget-object p1, p0, Lcom/pengyou/cloneapp/GlassSlider;->onChange:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_8f

    iget v0, p0, Lcom/pengyou/cloneapp/GlassSlider;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    :goto_8f
    return v2
.end method

.method public performClick()Z
    .registers 2

    .line 281
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setMax(I)V
    .registers 2

    .line 208
    iput p1, p0, Lcom/pengyou/cloneapp/GlassSlider;->max:I

    return-void
.end method

.method public final setOnChange(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 212
    iput-object p1, p0, Lcom/pengyou/cloneapp/GlassSlider;->onChange:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnDone(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 214
    iput-object p1, p0, Lcom/pengyou/cloneapp/GlassSlider;->onDone:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnGate(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 216
    iput-object p1, p0, Lcom/pengyou/cloneapp/GlassSlider;->onGate:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setValue(I)V
    .registers 4

    const/4 v0, 0x0

    .line 210
    iget v1, p0, Lcom/pengyou/cloneapp/GlassSlider;->max:I

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/GlassSlider;->value:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/GlassSlider;->invalidate()V

    return-void
.end method
