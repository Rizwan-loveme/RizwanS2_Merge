.class final Landroidx/compose/material3/ButtonGroupMeasurePolicy;
.super Ljava/lang/Object;
.source "ButtonGroup.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nButtonGroup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ButtonGroup.kt\nandroidx/compose/material3/ButtonGroupMeasurePolicy\n+ 2 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 3 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,577:1\n26#2:578\n26#2:579\n277#3,3:580\n69#3,4:583\n280#3,2:587\n74#3:589\n282#3:590\n171#3,13:591\n*S KotlinDebug\n*F\n+ 1 ButtonGroup.kt\nandroidx/compose/material3/ButtonGroupMeasurePolicy\n*L\n318#1:578\n334#1:579\n379#1:580,3\n379#1:583,4\n379#1:587,2\n379#1:589\n379#1:590\n398#1:591,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J,\u0010\u000b\u001a\u00020\u000c*\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/compose/material3/ButtonGroupMeasurePolicy;",
        "Landroidx/compose/ui/layout/MeasurePolicy;",
        "horizontalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
        "expandedRatio",
        "",
        "(Landroidx/compose/foundation/layout/Arrangement$Horizontal;F)V",
        "getExpandedRatio",
        "()F",
        "getHorizontalArrangement",
        "()Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
        "measure",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "measurables",
        "",
        "Landroidx/compose/ui/layout/Measurable;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "measure-3p2s80s",
        "(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final expandedRatio:F

.field private final horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/Arrangement$Horizontal;F)V
    .registers 3

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    iput-object p1, p0, Landroidx/compose/material3/ButtonGroupMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 238
    iput p2, p0, Landroidx/compose/material3/ButtonGroupMeasurePolicy;->expandedRatio:F

    return-void
.end method


# virtual methods
.method public final getExpandedRatio()F
    .registers 2

    .line 238
    iget v0, p0, Landroidx/compose/material3/ButtonGroupMeasurePolicy;->expandedRatio:F

    return v0
.end method

.method public final getHorizontalArrangement()Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .registers 2

    .line 237
    iget-object v0, p0, Landroidx/compose/material3/ButtonGroupMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    return-object v0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 244
    iget-object v3, v0, Landroidx/compose/material3/ButtonGroupMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    invoke-interface {v3}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    move-result v3

    invoke-interface {v1, v3}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v3

    int-to-long v4, v3

    .line 246
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    .line 251
    new-array v10, v6, [I

    .line 252
    new-array v7, v6, [Landroidx/compose/ui/unit/Constraints;

    .line 254
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-array v9, v8, [Landroidx/compose/material3/ButtonGroupParentData;

    const/4 v11, 0x0

    :goto_20
    if-ge v11, v8, :cond_4c

    .line 255
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v12}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    move-result-object v12

    instance-of v15, v12, Landroidx/compose/material3/ButtonGroupParentData;

    if-eqz v15, :cond_34

    move-object v14, v12

    check-cast v14, Landroidx/compose/material3/ButtonGroupParentData;

    goto :goto_35

    :cond_34
    const/4 v14, 0x0

    :goto_35
    if-nez v14, :cond_47

    new-instance v15, Landroidx/compose/material3/ButtonGroupParentData;

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Landroidx/compose/material3/ButtonGroupParentData;-><init>(FZLandroidx/compose/animation/core/Animatable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v15

    :cond_47
    aput-object v14, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    .line 257
    :cond_4c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-array v11, v8, [Landroidx/compose/animation/core/Animatable;

    const/4 v12, 0x0

    :goto_53
    if-ge v12, v8, :cond_60

    aget-object v15, v9, v12

    invoke-virtual {v15}, Landroidx/compose/material3/ButtonGroupParentData;->getPressedAnimatable()Landroidx/compose/animation/core/Animatable;

    move-result-object v15

    aput-object v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_53

    .line 259
    :cond_60
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v8

    .line 260
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_73
    const v12, 0x7fffffff

    if-ge v15, v6, :cond_d5

    .line 265
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 266
    move-object/from16 v21, v14

    check-cast v21, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/ButtonGroupKt;->getButtonGroupParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/material3/ButtonGroupParentData;

    move-result-object v21

    .line 267
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/ButtonGroupKt;->getWeight(Landroidx/compose/material3/ButtonGroupParentData;)F

    move-result v21

    cmpl-float v22, v21, v20

    if-lez v22, :cond_95

    add-float v19, v19, v21

    add-int/lit8 v16, v16, 0x1

    goto :goto_d2

    :cond_95
    sub-int v18, v9, v17

    .line 274
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v13

    invoke-interface {v14, v13}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    move-result v13

    if-ne v9, v12, :cond_a4

    move/from16 v25, v12

    goto :goto_ab

    :cond_a4
    const/4 v12, 0x0

    .line 282
    invoke-static {v13, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v14

    move/from16 v25, v14

    :goto_ab
    const/16 v28, 0xc

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v22, p3

    .line 276
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/Constraints;->box-impl(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v12

    aput-object v12, v7, v15

    .line 286
    aput v13, v10, v15

    sub-int v12, v18, v13

    const/4 v14, 0x0

    .line 289
    invoke-static {v12, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v18

    add-int v13, v13, v18

    add-int v17, v17, v13

    :goto_d2
    add-int/lit8 v15, v15, 0x1

    goto :goto_73

    :cond_d5
    const/4 v13, 0x1

    if-nez v16, :cond_dd

    sub-int v17, v17, v18

    const/4 v12, 0x0

    goto/16 :goto_18e

    :cond_dd
    if-eq v9, v12, :cond_e1

    move v14, v9

    goto :goto_e2

    :cond_e1
    move v14, v8

    :goto_e2
    add-int/lit8 v15, v16, -0x1

    move/from16 v18, v14

    int-to-long v13, v15

    mul-long/2addr v4, v13

    sub-int v14, v18, v17

    int-to-long v13, v14

    sub-long/2addr v13, v4

    move-wide/from16 v22, v4

    const-wide/16 v4, 0x0

    .line 310
    invoke-static {v13, v14, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    long-to-float v13, v4

    div-float v13, v13, v19

    const/4 v14, 0x0

    :goto_f8
    if-ge v14, v6, :cond_11b

    .line 315
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 316
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v15}, Landroidx/compose/material3/ButtonGroupKt;->getButtonGroupParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/material3/ButtonGroupParentData;

    move-result-object v15

    invoke-static {v15}, Landroidx/compose/material3/ButtonGroupKt;->getWeight(Landroidx/compose/material3/ButtonGroupParentData;)F

    move-result v15

    mul-float/2addr v15, v13

    .line 578
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v19, v13

    int-to-long v12, v15

    sub-long/2addr v4, v12

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v19

    const v12, 0x7fffffff

    goto :goto_f8

    :cond_11b
    move/from16 v19, v13

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_11f
    if-ge v12, v6, :cond_18d

    .line 322
    aget-object v14, v7, v12

    if-nez v14, :cond_178

    .line 323
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 324
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v14}, Landroidx/compose/material3/ButtonGroupKt;->getButtonGroupParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/material3/ButtonGroupParentData;

    move-result-object v14

    .line 325
    invoke-static {v14}, Landroidx/compose/material3/ButtonGroupKt;->getWeight(Landroidx/compose/material3/ButtonGroupParentData;)F

    move-result v15

    .line 330
    invoke-static {v4, v5}, Lkotlin/math/MathKt;->getSign(J)I

    move-result v1

    move-wide/from16 v24, v4

    int-to-long v4, v1

    sub-long v4, v24, v4

    mul-float v15, v15, v19

    .line 579
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    add-int/2addr v15, v1

    const/4 v1, 0x0

    .line 334
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 339
    invoke-static {v14}, Landroidx/compose/material3/ButtonGroupKt;->getFill(Landroidx/compose/material3/ButtonGroupParentData;)Z

    move-result v1

    if-eqz v1, :cond_158

    const v1, 0x7fffffff

    if-eq v15, v1, :cond_15b

    move/from16 v28, v15

    goto :goto_15d

    :cond_158
    const v1, 0x7fffffff

    :cond_15b
    const/16 v28, 0x0

    :goto_15d
    const/16 v32, 0xc

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v26, p3

    move/from16 v29, v15

    .line 337
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->box-impl(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v14

    aput-object v14, v7, v12

    .line 347
    aput v29, v10, v12

    add-int v13, v13, v29

    goto :goto_17d

    :cond_178
    move-wide/from16 v24, v4

    const v1, 0x7fffffff

    :goto_17d
    int-to-long v13, v13

    add-long v13, v13, v22

    long-to-int v13, v13

    sub-int v14, v9, v17

    const/4 v15, 0x0

    .line 353
    invoke-static {v13, v15, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    goto :goto_11f

    :cond_18d
    move v12, v13

    .line 358
    :goto_18e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_195
    if-ge v5, v1, :cond_1ab

    aget-object v9, v7, v5

    if-eqz v9, :cond_1a0

    invoke-virtual {v9}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v13

    goto :goto_1a2

    :cond_1a0
    move-wide/from16 v13, p3

    :goto_1a2
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v9

    aput v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_195

    .line 360
    :cond_1ab
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v5, :cond_21c

    .line 361
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1ba
    if-ge v5, v1, :cond_21c

    .line 362
    aget-object v7, v11, v5

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v9, v0, Landroidx/compose/material3/ButtonGroupMeasurePolicy;->expandedRatio:F

    mul-float/2addr v7, v9

    aget v9, v4, v5

    int-to-float v9, v9

    mul-float/2addr v7, v9

    const/4 v9, 0x1

    if-gt v9, v5, :cond_1f7

    .line 363
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    if-ge v5, v9, :cond_1f7

    add-int/lit8 v9, v5, -0x1

    .line 364
    aget v13, v4, v9

    const/high16 v14, 0x40000000    # 2.0f

    div-float v14, v7, v14

    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    sub-int/2addr v13, v14

    aput v13, v4, v9

    add-int/lit8 v9, v5, 0x1

    .line 365
    aget v13, v4, v9

    const/4 v14, 0x2

    int-to-float v14, v14

    div-float v14, v7, v14

    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    sub-int/2addr v13, v14

    aput v13, v4, v9

    goto :goto_210

    :cond_1f7
    if-nez v5, :cond_205

    add-int/lit8 v9, v5, 0x1

    .line 368
    aget v13, v4, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    sub-int/2addr v13, v14

    aput v13, v4, v9

    goto :goto_210

    :cond_205
    add-int/lit8 v9, v5, -0x1

    .line 370
    aget v13, v4, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    sub-int/2addr v13, v14

    aput v13, v4, v9

    .line 374
    :goto_210
    aget v9, v4, v5

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    add-int/2addr v9, v7

    aput v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1ba

    .line 581
    :cond_21c
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_22a
    if-ge v7, v5, :cond_251

    .line 585
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 587
    move-object v11, v1

    check-cast v11, Ljava/util/Collection;

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 381
    aget v28, v4, v7

    const/16 v32, 0xc

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v29, v28

    move-wide/from16 v26, p3

    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v13

    .line 380
    invoke-interface {v9, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v9

    .line 587
    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_22a

    .line 590
    :cond_251
    check-cast v1, Ljava/util/List;

    add-int v2, v17, v12

    const/4 v14, 0x0

    .line 386
    invoke-static {v2, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 387
    new-array v12, v6, [I

    .line 389
    iget-object v7, v0, Landroidx/compose/material3/ButtonGroupMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 390
    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 393
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/MeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v11

    move v9, v2

    .line 390
    invoke-interface/range {v7 .. v12}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 592
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_276

    const/4 v14, 0x0

    goto :goto_29e

    .line 593
    :cond_276
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 594
    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 398
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v5

    .line 595
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    const/4 v9, 0x1

    if-gt v9, v6, :cond_29d

    move v13, v9

    .line 596
    :goto_289
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 597
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 398
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v8

    if-ge v5, v8, :cond_298

    move-object v4, v7

    move v5, v8

    :cond_298
    if-eq v13, v6, :cond_29d

    add-int/lit8 v13, v13, 0x1

    goto :goto_289

    :cond_29d
    move-object v14, v4

    :goto_29e
    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    if-eqz v14, :cond_2a7

    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    goto :goto_2ab

    :cond_2a7
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v4

    .line 399
    :goto_2ab
    new-instance v5, Landroidx/compose/material3/ButtonGroupMeasurePolicy$measure$3;

    invoke-direct {v5, v1, v3}, Landroidx/compose/material3/ButtonGroupMeasurePolicy$measure$3;-><init>(Ljava/util/List;I)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v3, v4

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1
.end method
