.class public final Lcom/pengyou/cloneapp/BloomView;
.super Landroid/view/View;
.source "Win11Shell.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0014J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0014H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/BloomView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "basePaint",
        "Landroid/graphics/Paint;",
        "glowPaint1",
        "glowPaint2",
        "petalPaint",
        "onSizeChanged",
        "",
        "w",
        "",
        "h",
        "oldw",
        "oldh",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private final basePaint:Landroid/graphics/Paint;

.field private final glowPaint1:Landroid/graphics/Paint;

.field private final glowPaint2:Landroid/graphics/Paint;

.field private final petalPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 180
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BloomView;->basePaint:Landroid/graphics/Paint;

    .line 181
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BloomView;->glowPaint1:Landroid/graphics/Paint;

    .line 182
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BloomView;->glowPaint2:Landroid/graphics/Paint;

    .line 183
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BloomView;->petalPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BloomView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    .line 212
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BloomView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v3, 0x0

    .line 213
    iget-object v6, p0, Lcom/pengyou/cloneapp/BloomView;->basePaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 214
    iget-object v6, p0, Lcom/pengyou/cloneapp/BloomView;->glowPaint1:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 215
    iget-object v6, p0, Lcom/pengyou/cloneapp/BloomView;->glowPaint2:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 216
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 v0, 0x4

    .line 217
    new-array v2, v0, [F

    fill-array-data v2, :array_5e

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v0, :cond_5d

    .line 218
    aget v6, v2, v3

    .line 219
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const v7, 0x3f1eb852    # 0.62f

    mul-float/2addr v7, v4

    const v8, 0x3ee66666    # 0.45f

    mul-float/2addr v8, v5

    .line 220
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 221
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 222
    new-instance v6, Landroid/graphics/RectF;

    neg-float v7, p1

    const v8, 0x3db851ec    # 0.09f

    mul-float v9, v7, v8

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v10

    mul-float/2addr v8, p1

    mul-float/2addr v10, p1

    invoke-direct {v6, v9, v7, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, p0, Lcom/pengyou/cloneapp/BloomView;->petalPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 223
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_5d
    return-void

    :array_5e
    .array-data 4
        -0x3e100000    # -30.0f
        0x41f00000    # 30.0f
        0x42b40000    # 90.0f
        0x43160000    # 150.0f
    .end array-data
.end method

.method protected onSizeChanged(IIII)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 186
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz v1, :cond_c7

    if-nez v2, :cond_f

    goto/16 :goto_c7

    .line 188
    :cond_f
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    .line 189
    iget-object v4, v0, Lcom/pengyou/cloneapp/BloomView;->basePaint:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    int-to-float v8, v1

    int-to-float v9, v2

    .line 191
    const-string v1, "#03112E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v2, "#0A3A8A"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v6, "#1C7BE0"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    filled-new-array {v1, v2, v6}, [I

    move-result-object v10

    const/4 v1, 0x3

    .line 192
    new-array v11, v1, [F

    fill-array-data v11, :array_c8

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 189
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v5, Landroid/graphics/Shader;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 194
    iget-object v2, v0, Lcom/pengyou/cloneapp/BloomView;->glowPaint1:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/RadialGradient;

    const v4, 0x3f3851ec    # 0.72f

    mul-float v11, v8, v4

    const v4, 0x3ec28f5c    # 0.38f

    mul-float v12, v9, v4

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v13, v3, v4

    .line 196
    const-string v4, "#CC6FD3FF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v5, "#663E8EF0"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    filled-new-array {v4, v5, v6}, [I

    move-result-object v14

    .line 197
    new-array v15, v1, [F

    fill-array-data v15, :array_d2

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 194
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v10, Landroid/graphics/Shader;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 199
    iget-object v2, v0, Lcom/pengyou/cloneapp/BloomView;->glowPaint2:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/RadialGradient;

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v11, v8, v4

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float v12, v9, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v13, v3, v4

    .line 201
    const-string v4, "#884B4BE0"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v5, "#332A2AA0"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    filled-new-array {v4, v5, v6}, [I

    move-result-object v14

    .line 202
    new-array v15, v1, [F

    fill-array-data v15, :array_dc

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 199
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v10, Landroid/graphics/Shader;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 204
    iget-object v1, v0, Lcom/pengyou/cloneapp/BloomView;->petalPaint:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    neg-float v2, v3

    const v5, 0x3e4ccccd    # 0.2f

    mul-float v6, v2, v5

    mul-float v8, v3, v5

    .line 206
    const-string v2, "#AA9BE3FF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const-string v2, "#223E8EF0"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    .line 204
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v4, Landroid/graphics/Shader;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_c7
    :goto_c7
    return-void

    :array_c8
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_d2
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_dc
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
