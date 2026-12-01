.class public Ljavax/microedition/lcdui/keyboard/RectSnap;
.super Ljava/lang/Object;
.source "RectSnap.java"


# static fields
.field public static final ALIGN_BOTTOM:I = 0x80000

.field public static final ALIGN_HCENTER:I = 0x4

.field public static final ALIGN_LEFT:I = 0x2

.field public static final ALIGN_RIGHT:I = 0x8

.field public static final ALIGN_TOP:I = 0x20000

.field public static final ALIGN_VCENTER:I = 0x40000

.field public static final BOTTOM_VCENTER:I = 0x1000000

.field public static final COARSE_HORIZONTAL_MASK:I = 0x1f

.field public static final COARSE_MASK:I = 0x1f001f

.field public static final COARSE_VERTICAL_MASK:I = 0x1f0000

.field public static final EXT_EAST:I = 0x40010

.field public static final EXT_NORTH:I = 0x10004

.field public static final EXT_NORTHEAST:I = 0x10010

.field public static final EXT_NORTHWEST:I = 0x10001

.field public static final EXT_SOUTH:I = 0x100004

.field public static final EXT_SOUTHEAST:I = 0x100010

.field public static final EXT_SOUTHWEST:I = 0x100001

.field public static final EXT_WEST:I = 0x40001

.field public static final FINE_MASK:I = -0x1

.field public static final HORIZONTAL_MASK:I = 0xffff

.field public static final INT_EAST:I = 0x40008

.field public static final INT_NORTH:I = 0x20004

.field public static final INT_NORTHEAST:I = 0x20008

.field public static final INT_NORTHWEST:I = 0x20002

.field public static final INT_SOUTH:I = 0x80004

.field public static final INT_SOUTHEAST:I = 0x80008

.field public static final INT_SOUTHWEST:I = 0x80002

.field public static final INT_WEST:I = 0x40002

.field public static final LEFT_HCENTER:I = 0x80

.field public static final MID_BOTTOM:I = 0x400000

.field public static final MID_LEFT:I = 0x20

.field public static final MID_RIGHT:I = 0x40

.field public static final MID_TOP:I = 0x200000

.field public static final NO_SNAP:I = 0x0

.field public static final RIGHT_HCENTER:I = 0x100

.field public static final SNAP_BOTTOM:I = 0x100000

.field public static final SNAP_LEFT:I = 0x1

.field public static final SNAP_RIGHT:I = 0x10

.field public static final SNAP_TOP:I = 0x10000

.field public static final TOP_VCENTER:I = 0x800000

.field public static final VERTICAL_MASK:I = -0x10000


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSnap(Landroid/graphics/RectF;Landroid/graphics/RectF;FIZ)I
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "origin",
            "radius",
            "mask",
            "biaxial"
        }
    .end annotation

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    .line 188
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_16

    move v0, v2

    goto/16 :goto_c4

    :cond_16
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2a

    .line 190
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_2a

    const/4 v0, 0x2

    goto/16 :goto_c4

    :cond_2a
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_42

    .line 192
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_42

    const/4 v0, 0x4

    goto/16 :goto_c4

    :cond_42
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_57

    .line 194
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_57

    const/16 v0, 0x8

    goto/16 :goto_c4

    :cond_57
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_6b

    .line 196
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_6b

    const/16 v0, 0x10

    goto :goto_c4

    :cond_6b
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_81

    .line 198
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_81

    const/16 v0, 0x20

    goto :goto_c4

    :cond_81
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_97

    .line 200
    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_97

    const/16 v0, 0x40

    goto :goto_c4

    :cond_97
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_ad

    .line 202
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v3, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_ad

    const/16 v0, 0x80

    goto :goto_c4

    :cond_ad
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_c3

    .line 204
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v3, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_c3

    const/16 v0, 0x100

    goto :goto_c4

    :cond_c3
    move v0, v1

    :goto_c4
    const/high16 v3, 0x10000

    and-int v4, p3, v3

    if-eqz v4, :cond_da

    .line 208
    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v5, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_da

    :goto_d7
    or-int/2addr v0, v3

    goto/16 :goto_188

    :cond_da
    const/high16 v3, 0x20000

    and-int v4, p3, v3

    if-eqz v4, :cond_ee

    .line 210
    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v5, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_ee

    goto :goto_d7

    :cond_ee
    const/high16 v3, 0x40000

    and-int v4, p3, v3

    if-eqz v4, :cond_106

    .line 212
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_106

    goto :goto_d7

    :cond_106
    const/high16 v3, 0x80000

    and-int v4, p3, v3

    if-eqz v4, :cond_11a

    .line 214
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_11a

    goto :goto_d7

    :cond_11a
    const/high16 v3, 0x100000

    and-int v4, p3, v3

    if-eqz v4, :cond_12e

    .line 216
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_12e

    goto :goto_d7

    :cond_12e
    const/high16 v3, 0x200000

    and-int v4, p3, v3

    if-eqz v4, :cond_144

    .line 218
    iget v4, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_144

    goto :goto_d7

    :cond_144
    const/high16 v3, 0x400000

    and-int v4, p3, v3

    if-eqz v4, :cond_15b

    .line 220
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_15b

    goto/16 :goto_d7

    :cond_15b
    const/high16 v3, 0x800000

    and-int v4, p3, v3

    if-eqz v4, :cond_172

    .line 222
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v5, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_172

    goto/16 :goto_d7

    :cond_172
    const/high16 v3, 0x1000000

    and-int/2addr p3, v3

    if-eqz p3, :cond_188

    .line 224
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget p0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_188

    goto/16 :goto_d7

    :cond_188
    :goto_188
    if-eqz p4, :cond_19e

    const p0, 0xffff

    and-int/2addr p0, v0

    if-nez p0, :cond_192

    move p0, v2

    goto :goto_193

    :cond_192
    move p0, v1

    :goto_193
    const/high16 p1, -0x10000

    and-int/2addr p1, v0

    if-nez p1, :cond_199

    goto :goto_19a

    :cond_199
    move v2, v1

    :goto_19a
    xor-int/2addr p0, v2

    if-eqz p0, :cond_19e

    return v1

    :cond_19e
    return v0
.end method

.method public static getSnap(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;)I
    .registers 26
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "origin",
            "offset"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 246
    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    .line 250
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v7

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget v8, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v8

    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 253
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    sub-float/2addr v8, v9

    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 254
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    sub-float/2addr v9, v10

    .line 255
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    iget v11, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v11

    .line 256
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget v12, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v12

    const/16 v12, 0x9

    new-array v13, v12, [F

    const/4 v14, 0x0

    aput v3, v13, v14

    const/4 v3, 0x1

    aput v4, v13, v3

    const/4 v4, 0x2

    aput v5, v13, v4

    const/4 v5, 0x3

    aput v6, v13, v5

    const/4 v6, 0x4

    aput v7, v13, v6

    const/4 v7, 0x5

    aput v8, v13, v7

    const/4 v8, 0x6

    aput v9, v13, v8

    const/4 v9, 0x7

    aput v10, v13, v9

    const/16 v10, 0x8

    aput v11, v13, v10

    .line 259
    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget v15, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v11, v15

    iget v15, v1, Landroid/graphics/RectF;->top:F

    move/from16 v16, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v15, v3

    .line 263
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v17

    sub-float v3, v3, v17

    move/from16 v17, v4

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    move/from16 v18, v5

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v5

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    move/from16 v19, v6

    iget v6, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v6

    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 266
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v20

    sub-float v6, v6, v20

    move/from16 v20, v7

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    .line 267
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v21

    sub-float v7, v7, v21

    .line 268
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v21

    move/from16 v22, v8

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v21, v21, v8

    .line 269
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    new-array v0, v12, [F

    aput v11, v0, v14

    aput v15, v0, v16

    aput v3, v0, v17

    aput v4, v0, v18

    aput v5, v0, v19

    aput v6, v0, v20

    aput v7, v0, v22

    aput v21, v0, v9

    aput v1, v0, v10

    .line 272
    new-array v1, v12, [I

    fill-array-data v1, :array_102

    .line 285
    new-array v3, v12, [I

    fill-array-data v3, :array_118

    move v5, v14

    move/from16 v4, v16

    :goto_c9
    if-ge v4, v12, :cond_f0

    .line 302
    aget v6, v13, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    aget v7, v13, v14

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_dc

    move v14, v4

    .line 306
    :cond_dc
    aget v6, v0, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    aget v7, v0, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_ed

    move v5, v4

    :cond_ed
    add-int/lit8 v4, v4, 0x1

    goto :goto_c9

    :cond_f0
    if-eqz v2, :cond_fc

    .line 312
    aget v4, v13, v14

    neg-float v4, v4

    iput v4, v2, Landroid/graphics/PointF;->x:F

    .line 313
    aget v0, v0, v5

    neg-float v0, v0

    iput v0, v2, Landroid/graphics/PointF;->y:F

    .line 316
    :cond_fc
    aget v0, v1, v14

    aget v1, v3, v5

    or-int/2addr v0, v1

    return v0

    :array_102
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data

    :array_118
    .array-data 4
        0x10000
        0x20000
        0x40000
        0x80000
        0x100000
        0x200000
        0x400000
        0x800000
        0x1000000
    .end array-data
.end method

.method public static snap(Landroid/graphics/RectF;Landroid/graphics/RectF;ILandroid/graphics/PointF;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "origin",
            "mode",
            "offset"
        }
    .end annotation

    .line 330
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 331
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v2, 0xffff

    and-int/2addr v2, p2

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v2, v3, :cond_91

    const/4 v3, 0x2

    if-eq v2, v3, :cond_87

    const/4 v3, 0x4

    if-eq v2, v3, :cond_76

    const/16 v3, 0x8

    if-eq v2, v3, :cond_6c

    const/16 v3, 0x10

    if-eq v2, v3, :cond_62

    const/16 v3, 0x20

    if-eq v2, v3, :cond_55

    const/16 v3, 0x40

    if-eq v2, v3, :cond_48

    const/16 v3, 0x80

    if-eq v2, v3, :cond_3c

    const/16 v3, 0x100

    if-eq v2, v3, :cond_30

    goto :goto_9a

    .line 375
    :cond_30
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iput v2, p0, Landroid/graphics/RectF;->left:F

    .line 376
    iget v2, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iput v2, p0, Landroid/graphics/RectF;->right:F

    goto :goto_9a

    .line 370
    :cond_3c
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iput v2, p0, Landroid/graphics/RectF;->right:F

    .line 371
    iget v2, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    iput v2, p0, Landroid/graphics/RectF;->left:F

    goto :goto_9a

    .line 365
    :cond_48
    iget v2, p1, Landroid/graphics/RectF;->right:F

    div-float v3, v0, v4

    sub-float/2addr v2, v3

    iput v2, p0, Landroid/graphics/RectF;->left:F

    .line 366
    iget v2, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iput v2, p0, Landroid/graphics/RectF;->right:F

    goto :goto_9a

    .line 360
    :cond_55
    iget v2, p1, Landroid/graphics/RectF;->left:F

    div-float v3, v0, v4

    sub-float/2addr v2, v3

    iput v2, p0, Landroid/graphics/RectF;->left:F

    .line 361
    iget v2, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iput v2, p0, Landroid/graphics/RectF;->right:F

    goto :goto_9a

    .line 355
    :cond_62
    iget v2, p1, Landroid/graphics/RectF;->right:F

    iput v2, p0, Landroid/graphics/RectF;->left:F

    .line 356
    iget v2, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iput v2, p0, Landroid/graphics/RectF;->right:F

    goto :goto_9a

    .line 350
    :cond_6c
    iget v2, p1, Landroid/graphics/RectF;->right:F

    iput v2, p0, Landroid/graphics/RectF;->right:F

    .line 351
    iget v2, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    iput v2, p0, Landroid/graphics/RectF;->left:F

    goto :goto_9a

    .line 345
    :cond_76
    iget v2, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v3, v0

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    iput v2, p0, Landroid/graphics/RectF;->left:F

    .line 346
    iget v2, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iput v2, p0, Landroid/graphics/RectF;->right:F

    goto :goto_9a

    .line 340
    :cond_87
    iget v2, p1, Landroid/graphics/RectF;->left:F

    iput v2, p0, Landroid/graphics/RectF;->left:F

    .line 341
    iget v2, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iput v2, p0, Landroid/graphics/RectF;->right:F

    goto :goto_9a

    .line 335
    :cond_91
    iget v2, p1, Landroid/graphics/RectF;->left:F

    iput v2, p0, Landroid/graphics/RectF;->right:F

    .line 336
    iget v2, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    iput v2, p0, Landroid/graphics/RectF;->left:F

    :goto_9a
    const/high16 v0, -0x10000

    and-int/2addr p2, v0

    const/high16 v0, 0x10000

    if-eq p2, v0, :cond_123

    const/high16 v0, 0x20000

    if-eq p2, v0, :cond_119

    const/high16 v0, 0x40000

    if-eq p2, v0, :cond_108

    const/high16 v0, 0x80000

    if-eq p2, v0, :cond_fe

    const/high16 v0, 0x100000

    if-eq p2, v0, :cond_f4

    const/high16 v0, 0x200000

    if-eq p2, v0, :cond_e7

    const/high16 v0, 0x400000

    if-eq p2, v0, :cond_da

    const/high16 v0, 0x800000

    if-eq p2, v0, :cond_ce

    const/high16 v0, 0x1000000

    if-eq p2, v0, :cond_c2

    goto :goto_12c

    .line 422
    :cond_c2
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iput p1, p0, Landroid/graphics/RectF;->top:F

    .line 423
    iget p1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_12c

    .line 417
    :cond_ce
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    .line 418
    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/RectF;->top:F

    goto :goto_12c

    .line 412
    :cond_da
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    div-float p2, v1, v4

    sub-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->top:F

    .line 413
    iget p1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_12c

    .line 407
    :cond_e7
    iget p1, p1, Landroid/graphics/RectF;->top:F

    div-float p2, v1, v4

    sub-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->top:F

    .line 408
    iget p1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_12c

    .line 402
    :cond_f4
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iput p1, p0, Landroid/graphics/RectF;->top:F

    .line 403
    iget p1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_12c

    .line 397
    :cond_fe
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    .line 398
    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/RectF;->top:F

    goto :goto_12c

    .line 392
    :cond_108
    iget p2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr p1, v1

    div-float/2addr p1, v4

    add-float/2addr p2, p1

    iput p2, p0, Landroid/graphics/RectF;->top:F

    .line 393
    iget p1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_12c

    .line 387
    :cond_119
    iget p1, p1, Landroid/graphics/RectF;->top:F

    iput p1, p0, Landroid/graphics/RectF;->top:F

    .line 388
    iget p1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_12c

    .line 382
    :cond_123
    iget p1, p1, Landroid/graphics/RectF;->top:F

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    .line 383
    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/RectF;->top:F

    :goto_12c
    if-eqz p3, :cond_135

    .line 428
    iget p1, p3, Landroid/graphics/PointF;->x:F

    iget p2, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    :cond_135
    return-void
.end method
