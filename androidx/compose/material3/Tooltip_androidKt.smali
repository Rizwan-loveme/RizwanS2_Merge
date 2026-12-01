.class public final Landroidx/compose/material3/Tooltip_androidKt;
.super Ljava/lang/Object;
.source "Tooltip.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTooltip.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,223:1\n77#2:224\n1#3:225\n149#4:226\n149#4:227\n149#4:228\n149#4:229\n149#4:230\n*S KotlinDebug\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt\n*L\n33#1:224\n33#1:226\n65#1:227\n66#1:228\n109#1:229\n110#1:230\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0001\u00a2\u0006\u0002\u0010\u0002\u001al\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0011\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00040\u0013\u00a2\u0006\u0002\u0008\u0014H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001av\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00102\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0011\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00040\u0013\u00a2\u0006\u0002\u0008\u0014H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0018\u001a\u0090\u0001\u0010\u0019\u001a\u00020\u0004*\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0011\u0010\u001e\u001a\r\u0012\u0004\u0012\u00020\u00040\u0013\u00a2\u0006\u0002\u0008\u0014H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u009a\u0001\u0010\u0019\u001a\u00020\u0004*\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00102\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0011\u0010\u001e\u001a\r\u0012\u0004\u0012\u00020\u00040\u0013\u00a2\u0006\u0002\u0008\u0014H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010!\u00a8\u0006\""
    }
    d2 = {
        "windowContainerWidthInPx",
        "",
        "(Landroidx/compose/runtime/Composer;I)I",
        "PlainTooltipAndroid",
        "",
        "Landroidx/compose/material3/TooltipScope;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "caretSize",
        "Landroidx/compose/ui/unit/DpSize;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "contentColor",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "tonalElevation",
        "Landroidx/compose/ui/unit/Dp;",
        "shadowElevation",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "PlainTooltip",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "maxWidth",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "RichTooltipAndroid",
        "title",
        "action",
        "colors",
        "Landroidx/compose/material3/RichTooltipColors;",
        "text",
        "RichTooltip",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "material3_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 41
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility."
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p14

    move/from16 v2, p15

    const v3, -0x711e2db7

    move-object/from16 v4, p13

    .line 112
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    const-string v4, "C(PlainTooltipAndroid)P(5,0:c#ui.unit.DpSize,4:c#ui.unit.Dp,7,3:c#ui.graphics.Color,1:c#ui.graphics.Color,8:c#ui.unit.Dp,6:c#ui.unit.Dp)112@4753L320:Tooltip.android.kt#uh7d8r"

    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/high16 v4, -0x80000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_1c

    or-int/lit8 v4, v1, 0x6

    goto :goto_35

    :cond_1c
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_34

    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_29

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2d

    :cond_29
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_2d
    if-eqz v4, :cond_31

    const/4 v4, 0x4

    goto :goto_32

    :cond_31
    const/4 v4, 0x2

    :goto_32
    or-int/2addr v4, v1

    goto :goto_35

    :cond_34
    move v4, v1

    :goto_35
    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_3c

    or-int/lit8 v4, v4, 0x30

    goto :goto_4f

    :cond_3c
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_4f

    move-object/from16 v6, p1

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    const/16 v7, 0x20

    goto :goto_4d

    :cond_4b
    const/16 v7, 0x10

    :goto_4d
    or-int/2addr v4, v7

    goto :goto_51

    :cond_4f
    :goto_4f
    move-object/from16 v6, p1

    :goto_51
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_6a

    and-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_64

    move-wide/from16 v7, p2

    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_66

    const/16 v9, 0x100

    goto :goto_68

    :cond_64
    move-wide/from16 v7, p2

    :cond_66
    const/16 v9, 0x80

    :goto_68
    or-int/2addr v4, v9

    goto :goto_6c

    :cond_6a
    move-wide/from16 v7, p2

    :goto_6c
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_73

    or-int/lit16 v4, v4, 0xc00

    goto :goto_86

    :cond_73
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_86

    move/from16 v10, p4

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v11

    if-eqz v11, :cond_82

    const/16 v11, 0x800

    goto :goto_84

    :cond_82
    const/16 v11, 0x400

    :goto_84
    or-int/2addr v4, v11

    goto :goto_88

    :cond_86
    :goto_86
    move/from16 v10, p4

    :goto_88
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_a1

    and-int/lit8 v11, v2, 0x8

    if-nez v11, :cond_9b

    move-object/from16 v11, p5

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9d

    const/16 v12, 0x4000

    goto :goto_9f

    :cond_9b
    move-object/from16 v11, p5

    :cond_9d
    const/16 v12, 0x2000

    :goto_9f
    or-int/2addr v4, v12

    goto :goto_a3

    :cond_a1
    move-object/from16 v11, p5

    :goto_a3
    const/high16 v12, 0x30000

    and-int/2addr v12, v1

    if-nez v12, :cond_bb

    and-int/lit8 v12, v2, 0x10

    move-wide/from16 v14, p6

    if-nez v12, :cond_b7

    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_b7

    const/high16 v12, 0x20000

    goto :goto_b9

    :cond_b7
    const/high16 v12, 0x10000

    :goto_b9
    or-int/2addr v4, v12

    goto :goto_bd

    :cond_bb
    move-wide/from16 v14, p6

    :goto_bd
    const/high16 v12, 0x180000

    and-int/2addr v12, v1

    if-nez v12, :cond_d8

    and-int/lit8 v12, v2, 0x20

    move/from16 p13, v4

    move-wide/from16 v3, p8

    if-nez v12, :cond_d3

    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_d3

    const/high16 v16, 0x100000

    goto :goto_d5

    :cond_d3
    const/high16 v16, 0x80000

    :goto_d5
    or-int v16, p13, v16

    goto :goto_de

    :cond_d8
    move/from16 p13, v4

    move-wide/from16 v3, p8

    move/from16 v16, p13

    :goto_de
    and-int/lit8 v17, v2, 0x40

    const/high16 v18, 0xc00000

    if-eqz v17, :cond_e9

    or-int v16, v16, v18

    move/from16 v12, p10

    goto :goto_fc

    :cond_e9
    and-int v18, v1, v18

    move/from16 v12, p10

    if-nez v18, :cond_fc

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_f8

    const/high16 v18, 0x800000

    goto :goto_fa

    :cond_f8
    const/high16 v18, 0x400000

    :goto_fa
    or-int v16, v16, v18

    :cond_fc
    :goto_fc
    and-int/lit16 v0, v2, 0x80

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_105

    or-int v16, v16, v18

    goto :goto_11b

    :cond_105
    and-int v18, v1, v18

    if-nez v18, :cond_11b

    move/from16 v18, v0

    move/from16 v0, p11

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_116

    const/high16 v19, 0x4000000

    goto :goto_118

    :cond_116
    const/high16 v19, 0x2000000

    :goto_118
    or-int v16, v16, v19

    goto :goto_11f

    :cond_11b
    :goto_11b
    move/from16 v18, v0

    move/from16 v0, p11

    :goto_11f
    and-int/lit16 v0, v2, 0x100

    const/high16 v19, 0x30000000

    if-eqz v0, :cond_128

    :goto_125
    or-int v16, v16, v19

    goto :goto_13c

    :cond_128
    and-int v0, v1, v19

    if-nez v0, :cond_13a

    move-object/from16 v0, p12

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_137

    const/high16 v19, 0x20000000

    goto :goto_125

    :cond_137
    const/high16 v19, 0x10000000

    goto :goto_125

    :cond_13a
    move-object/from16 v0, p12

    :goto_13c
    move/from16 v0, v16

    const v16, 0x12492493

    and-int v1, v0, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_15d

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_14f

    goto :goto_15d

    .line 124
    :cond_14f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v6

    move v5, v10

    move-object v6, v11

    move v11, v12

    move/from16 v12, p11

    move-wide v9, v3

    move-wide v3, v7

    move-wide v7, v14

    goto/16 :goto_23d

    .line 112
    :cond_15d
    :goto_15d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "105@4478L26,106@4548L24,107@4618L26"

    invoke-static {v13, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p14, 0x1

    const v2, -0x380001

    const v16, -0x70001

    const v19, -0xe001

    if-eqz v1, :cond_1a1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_179

    goto :goto_1a1

    .line 230
    :cond_179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p15, 0x2

    if-eqz v1, :cond_182

    and-int/lit16 v0, v0, -0x381

    :cond_182
    and-int/lit8 v1, p15, 0x8

    if-eqz v1, :cond_188

    and-int v0, v0, v19

    :cond_188
    and-int/lit8 v1, p15, 0x10

    if-eqz v1, :cond_18e

    and-int v0, v0, v16

    :cond_18e
    and-int/lit8 v1, p15, 0x20

    if-eqz v1, :cond_193

    and-int/2addr v0, v2

    :cond_193
    move-wide/from16 v21, v7

    move-wide v8, v3

    move-wide/from16 v2, v21

    move-object v1, v6

    move v4, v10

    move-object v5, v11

    move v10, v12

    move-wide v6, v14

    move/from16 v11, p11

    goto/16 :goto_20c

    :cond_1a1
    :goto_1a1
    if-eqz v5, :cond_1a8

    .line 103
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_1a9

    :cond_1a8
    move-object v1, v6

    :goto_1a9
    and-int/lit8 v5, p15, 0x2

    if-eqz v5, :cond_1b6

    .line 104
    sget-object v5, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v5

    and-int/lit16 v0, v0, -0x381

    goto :goto_1b7

    :cond_1b6
    move-wide v5, v7

    :goto_1b7
    if-eqz v9, :cond_1c0

    .line 105
    sget-object v7, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v7}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    move-result v7

    goto :goto_1c1

    :cond_1c0
    move v7, v10

    :goto_1c1
    and-int/lit8 v8, p15, 0x8

    const/4 v9, 0x6

    if-eqz v8, :cond_1cf

    .line 106
    sget-object v8, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v8, v13, v9}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    and-int v0, v0, v19

    goto :goto_1d0

    :cond_1cf
    move-object v8, v11

    :goto_1d0
    and-int/lit8 v10, p15, 0x10

    if-eqz v10, :cond_1dd

    .line 107
    sget-object v10, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v10, v13, v9}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int v0, v0, v16

    goto :goto_1de

    :cond_1dd
    move-wide v10, v14

    :goto_1de
    and-int/lit8 v14, p15, 0x20

    if-eqz v14, :cond_1e9

    .line 108
    sget-object v3, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v3, v13, v9}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    and-int/2addr v0, v2

    :cond_1e9
    const/4 v2, 0x0

    if-eqz v17, :cond_1f2

    int-to-float v9, v2

    .line 229
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    goto :goto_1f3

    :cond_1f2
    move v9, v12

    :goto_1f3
    if-eqz v18, :cond_1fe

    int-to-float v2, v2

    .line 230
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    move-wide/from16 v21, v10

    move v11, v2

    goto :goto_202

    :cond_1fe
    move-wide/from16 v21, v10

    move/from16 v11, p11

    :goto_202
    move v10, v9

    move-wide/from16 v23, v3

    move v4, v7

    move-wide v2, v5

    move-object v5, v8

    move-wide/from16 v6, v21

    move-wide/from16 v8, v23

    :goto_20c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_21f

    const/4 v12, -0x1

    const-string/jumbo v14, "androidx.compose.material3.PlainTooltipAndroid (Tooltip.android.kt:111)"

    const v15, -0x711e2db7

    .line 112
    invoke-static {v15, v0, v12, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21f
    const v12, 0x7ffffffe

    and-int v14, v0, v12

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v12, p12

    .line 113
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-m9Er-Xc(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_235

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_235
    move v12, v11

    move v11, v10

    move-wide v9, v8

    move-wide v7, v6

    move-object v6, v5

    move v5, v4

    move-wide v3, v2

    move-object v2, v1

    .line 124
    :goto_23d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_25a

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltipAndroid$2;

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltipAndroid$2;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_25a
    return-void
.end method

.method public static final synthetic PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 36
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use overload with maxWidth parameter."
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p13

    move/from16 v2, p14

    const v3, -0x5742f86d    # -2.09865E-14f

    move-object/from16 v4, p12

    .line 69
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    const-string v4, "C(PlainTooltipAndroid)P(4,0:c#ui.unit.DpSize,6,3:c#ui.graphics.Color,1:c#ui.graphics.Color,7:c#ui.unit.Dp,5:c#ui.unit.Dp)68@2827L347:Tooltip.android.kt#uh7d8r"

    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/high16 v4, -0x80000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_1c

    or-int/lit8 v4, v0, 0x6

    goto :goto_35

    :cond_1c
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_34

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_29

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2d

    :cond_29
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_2d
    if-eqz v4, :cond_31

    const/4 v4, 0x4

    goto :goto_32

    :cond_31
    const/4 v4, 0x2

    :goto_32
    or-int/2addr v4, v0

    goto :goto_35

    :cond_34
    move v4, v0

    :goto_35
    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_3c

    or-int/lit8 v4, v4, 0x30

    goto :goto_4f

    :cond_3c
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_4f

    move-object/from16 v6, p1

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    const/16 v7, 0x20

    goto :goto_4d

    :cond_4b
    const/16 v7, 0x10

    :goto_4d
    or-int/2addr v4, v7

    goto :goto_51

    :cond_4f
    :goto_4f
    move-object/from16 v6, p1

    :goto_51
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_6a

    and-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_64

    move-wide/from16 v7, p2

    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_66

    const/16 v9, 0x100

    goto :goto_68

    :cond_64
    move-wide/from16 v7, p2

    :cond_66
    const/16 v9, 0x80

    :goto_68
    or-int/2addr v4, v9

    goto :goto_6c

    :cond_6a
    move-wide/from16 v7, p2

    :goto_6c
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_85

    and-int/lit8 v9, v2, 0x4

    if-nez v9, :cond_7f

    move-object/from16 v9, p4

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_81

    const/16 v10, 0x800

    goto :goto_83

    :cond_7f
    move-object/from16 v9, p4

    :cond_81
    const/16 v10, 0x400

    :goto_83
    or-int/2addr v4, v10

    goto :goto_87

    :cond_85
    move-object/from16 v9, p4

    :goto_87
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_a0

    and-int/lit8 v10, v2, 0x8

    if-nez v10, :cond_9a

    move-wide/from16 v10, p5

    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_9c

    const/16 v12, 0x4000

    goto :goto_9e

    :cond_9a
    move-wide/from16 v10, p5

    :cond_9c
    const/16 v12, 0x2000

    :goto_9e
    or-int/2addr v4, v12

    goto :goto_a2

    :cond_a0
    move-wide/from16 v10, p5

    :goto_a2
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_ba

    and-int/lit8 v12, v2, 0x10

    move-wide/from16 v14, p7

    if-nez v12, :cond_b6

    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_b6

    const/high16 v12, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v12, 0x10000

    :goto_b8
    or-int/2addr v4, v12

    goto :goto_bc

    :cond_ba
    move-wide/from16 v14, p7

    :goto_bc
    and-int/lit8 v12, v2, 0x20

    const/high16 v16, 0x180000

    if-eqz v12, :cond_c7

    or-int v4, v4, v16

    move/from16 v3, p9

    goto :goto_da

    :cond_c7
    and-int v16, v0, v16

    move/from16 v3, p9

    if-nez v16, :cond_da

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_d6

    const/high16 v17, 0x100000

    goto :goto_d8

    :cond_d6
    const/high16 v17, 0x80000

    :goto_d8
    or-int v4, v4, v17

    :cond_da
    :goto_da
    and-int/lit8 v17, v2, 0x40

    const/high16 v18, 0xc00000

    if-eqz v17, :cond_e5

    or-int v4, v4, v18

    move/from16 v0, p10

    goto :goto_f8

    :cond_e5
    and-int v18, v0, v18

    move/from16 v0, p10

    if-nez v18, :cond_f8

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_f4

    const/high16 v18, 0x800000

    goto :goto_f6

    :cond_f4
    const/high16 v18, 0x400000

    :goto_f6
    or-int v4, v4, v18

    :cond_f8
    :goto_f8
    and-int/lit16 v0, v2, 0x80

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_101

    or-int v4, v4, v18

    goto :goto_115

    :cond_101
    and-int v0, p13, v18

    if-nez v0, :cond_115

    move-object/from16 v0, p11

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_110

    const/high16 v18, 0x4000000

    goto :goto_112

    :cond_110
    const/high16 v18, 0x2000000

    :goto_112
    or-int v4, v4, v18

    goto :goto_117

    :cond_115
    :goto_115
    move-object/from16 v0, p11

    :goto_117
    const v18, 0x2492493

    and-int v0, v4, v18

    const v1, 0x2492492

    if-ne v0, v1, :cond_138

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_128

    goto :goto_138

    .line 79
    :cond_128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v6

    move-object v5, v9

    move-wide/from16 v19, v10

    move/from16 v11, p10

    move v10, v3

    move-wide v3, v7

    move-wide/from16 v6, v19

    move-wide v8, v14

    goto/16 :goto_228

    .line 69
    :cond_138
    :goto_138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "61@2552L26,62@2622L24,63@2692L26"

    invoke-static {v13, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p13, 0x1

    const v1, -0x70001

    const v18, -0xe001

    if-eqz v0, :cond_178

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_151

    goto :goto_178

    .line 228
    :cond_151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_15a

    and-int/lit16 v4, v4, -0x381

    :cond_15a
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_160

    and-int/lit16 v4, v4, -0x1c01

    :cond_160
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_166

    and-int v4, v4, v18

    :cond_166
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_16b

    and-int/2addr v4, v1

    :cond_16b
    move-object v1, v6

    move-object v5, v9

    move-wide/from16 v19, v10

    move/from16 v11, p10

    move v10, v3

    move-wide v2, v7

    move-wide/from16 v6, v19

    move-wide v8, v14

    goto/16 :goto_1d5

    :cond_178
    :goto_178
    if-eqz v5, :cond_17f

    .line 60
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    :cond_17f
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_18b

    .line 61
    sget-object v0, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v7

    and-int/lit16 v4, v4, -0x381

    :cond_18b
    and-int/lit8 v0, v2, 0x4

    const/4 v5, 0x6

    if-eqz v0, :cond_199

    .line 62
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v13, v5}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    and-int/lit16 v4, v4, -0x1c01

    move-object v9, v0

    :cond_199
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1a5

    .line 63
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v13, v5}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int v4, v4, v18

    :cond_1a5
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1b2

    .line 64
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v13, v5}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    and-int v0, v4, v1

    move v4, v0

    :cond_1b2
    const/4 v0, 0x0

    if-eqz v12, :cond_1bb

    int-to-float v1, v0

    .line 227
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    goto :goto_1bc

    :cond_1bb
    move v1, v3

    :goto_1bc
    if-eqz v17, :cond_1ca

    int-to-float v0, v0

    .line 228
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move-wide v2, v7

    move-object v5, v9

    move-wide v8, v14

    move-wide/from16 v19, v10

    move v11, v0

    goto :goto_1d1

    :cond_1ca
    move-wide v2, v7

    move-object v5, v9

    move-wide v8, v14

    move-wide/from16 v19, v10

    move/from16 v11, p10

    :goto_1d1
    move v10, v1

    move-object v1, v6

    move-wide/from16 v6, v19

    :goto_1d5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e8

    const/4 v0, -0x1

    const-string/jumbo v12, "androidx.compose.material3.PlainTooltipAndroid (Tooltip.android.kt:68)"

    const v14, -0x5742f86d    # -2.09865E-14f

    .line 69
    invoke-static {v14, v4, v0, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 72
    :cond_1e8
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    move-result v0

    and-int/lit8 v12, v4, 0xe

    or-int/lit16 v12, v12, 0xc00

    and-int/lit8 v14, v4, 0x70

    or-int/2addr v12, v14

    and-int/lit16 v14, v4, 0x380

    or-int/2addr v12, v14

    shl-int/lit8 v4, v4, 0x3

    const v14, 0xe000

    and-int/2addr v14, v4

    or-int/2addr v12, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v4

    or-int/2addr v12, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v4

    or-int/2addr v12, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v4

    or-int/2addr v12, v14

    const/high16 v14, 0xe000000

    and-int/2addr v14, v4

    or-int/2addr v12, v14

    const/high16 v14, 0x70000000

    and-int/2addr v4, v14

    or-int v14, v12, v4

    const/4 v15, 0x0

    move-object/from16 v12, p11

    move v4, v0

    move-object/from16 v0, p0

    .line 69
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-m9Er-Xc(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_226

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_226
    move-wide v3, v2

    move-object v2, v1

    .line 79
    :goto_228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_240

    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltipAndroid$1;

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltipAndroid$1;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_240
    return-void
.end method

.method public static final synthetic RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .registers 42
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility."
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p13

    move/from16 v2, p15

    const v3, -0x3662fe12

    move-object/from16 v4, p12

    .line 209
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const-string v4, "C(RichTooltipAndroid)P(4,8!1,1:c#ui.unit.DpSize,3:c#ui.unit.Dp,6!1,9:c#ui.unit.Dp,5:c#ui.unit.Dp)209@8872L308:Tooltip.android.kt#uh7d8r"

    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/high16 v4, -0x80000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_1c

    or-int/lit8 v4, v1, 0x6

    goto :goto_35

    :cond_1c
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_34

    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_29

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2d

    :cond_29
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_2d
    if-eqz v4, :cond_31

    const/4 v4, 0x4

    goto :goto_32

    :cond_31
    const/4 v4, 0x2

    :goto_32
    or-int/2addr v4, v1

    goto :goto_35

    :cond_34
    move v4, v1

    :goto_35
    and-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_3c

    or-int/lit8 v4, v4, 0x30

    goto :goto_4f

    :cond_3c
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_4f

    move-object/from16 v8, p1

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4b

    const/16 v9, 0x20

    goto :goto_4d

    :cond_4b
    const/16 v9, 0x10

    :goto_4d
    or-int/2addr v4, v9

    goto :goto_51

    :cond_4f
    :goto_4f
    move-object/from16 v8, p1

    :goto_51
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_58

    or-int/lit16 v4, v4, 0x180

    goto :goto_6b

    :cond_58
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_6b

    move-object/from16 v10, p2

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_67

    const/16 v11, 0x100

    goto :goto_69

    :cond_67
    const/16 v11, 0x80

    :goto_69
    or-int/2addr v4, v11

    goto :goto_6d

    :cond_6b
    :goto_6b
    move-object/from16 v10, p2

    :goto_6d
    and-int/lit8 v11, v2, 0x4

    if-eqz v11, :cond_74

    or-int/lit16 v4, v4, 0xc00

    goto :goto_87

    :cond_74
    and-int/lit16 v13, v1, 0xc00

    if-nez v13, :cond_87

    move-object/from16 v13, p3

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_83

    const/16 v14, 0x800

    goto :goto_85

    :cond_83
    const/16 v14, 0x400

    :goto_85
    or-int/2addr v4, v14

    goto :goto_89

    :cond_87
    :goto_87
    move-object/from16 v13, p3

    :goto_89
    and-int/lit16 v14, v1, 0x6000

    if-nez v14, :cond_a3

    and-int/lit8 v14, v2, 0x8

    if-nez v14, :cond_9c

    move-wide/from16 v14, p4

    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_9e

    const/16 v16, 0x4000

    goto :goto_a0

    :cond_9c
    move-wide/from16 v14, p4

    :cond_9e
    const/16 v16, 0x2000

    :goto_a0
    or-int v4, v4, v16

    goto :goto_a5

    :cond_a3
    move-wide/from16 v14, p4

    :goto_a5
    and-int/lit8 v16, v2, 0x10

    const/high16 v17, 0x30000

    if-eqz v16, :cond_b0

    or-int v4, v4, v17

    move/from16 v5, p6

    goto :goto_c3

    :cond_b0
    and-int v17, v1, v17

    move/from16 v5, p6

    if-nez v17, :cond_c3

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_bf

    const/high16 v17, 0x20000

    goto :goto_c1

    :cond_bf
    const/high16 v17, 0x10000

    :goto_c1
    or-int v4, v4, v17

    :cond_c3
    :goto_c3
    const/high16 v17, 0x180000

    and-int v17, v1, v17

    if-nez v17, :cond_dd

    and-int/lit8 v17, v2, 0x20

    move-object/from16 v3, p7

    if-nez v17, :cond_d8

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d8

    const/high16 v18, 0x100000

    goto :goto_da

    :cond_d8
    const/high16 v18, 0x80000

    :goto_da
    or-int v4, v4, v18

    goto :goto_df

    :cond_dd
    move-object/from16 v3, p7

    :goto_df
    const/high16 v18, 0xc00000

    and-int v18, v1, v18

    if-nez v18, :cond_f9

    and-int/lit8 v18, v2, 0x40

    move-object/from16 v6, p8

    if-nez v18, :cond_f4

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f4

    const/high16 v19, 0x800000

    goto :goto_f6

    :cond_f4
    const/high16 v19, 0x400000

    :goto_f6
    or-int v4, v4, v19

    goto :goto_fb

    :cond_f9
    move-object/from16 v6, p8

    :goto_fb
    and-int/lit16 v0, v2, 0x80

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_104

    or-int v4, v4, v19

    goto :goto_11a

    :cond_104
    and-int v19, v1, v19

    if-nez v19, :cond_11a

    move/from16 v19, v0

    move/from16 v0, p9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_115

    const/high16 v20, 0x4000000

    goto :goto_117

    :cond_115
    const/high16 v20, 0x2000000

    :goto_117
    or-int v4, v4, v20

    goto :goto_11e

    :cond_11a
    :goto_11a
    move/from16 v19, v0

    move/from16 v0, p9

    :goto_11e
    and-int/lit16 v0, v2, 0x100

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_127

    or-int v4, v4, v20

    goto :goto_13d

    :cond_127
    and-int v20, v1, v20

    if-nez v20, :cond_13d

    move/from16 v20, v0

    move/from16 v0, p10

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_138

    const/high16 v21, 0x20000000

    goto :goto_13a

    :cond_138
    const/high16 v21, 0x10000000

    :goto_13a
    or-int v4, v4, v21

    goto :goto_141

    :cond_13d
    :goto_13d
    move/from16 v20, v0

    move/from16 v0, p10

    :goto_141
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_148

    or-int/lit8 v0, p14, 0x6

    goto :goto_162

    :cond_148
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_15e

    move-object/from16 v0, p11

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_157

    const/16 v21, 0x4

    goto :goto_159

    :cond_157
    const/16 v21, 0x2

    :goto_159
    or-int v21, p14, v21

    move/from16 v0, v21

    goto :goto_162

    :cond_15e
    move-object/from16 v0, p11

    move/from16 v0, p14

    :goto_162
    const v21, 0x12492493

    and-int v1, v4, v21

    const v2, 0x12492492

    if-ne v1, v2, :cond_188

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_188

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_178

    goto :goto_188

    .line 222
    :cond_178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v11, p10

    move v7, v5

    move-object v9, v6

    move-object v2, v8

    move-object v4, v13

    move-wide v5, v14

    move-object v8, v3

    move-object v3, v10

    move/from16 v10, p9

    goto/16 :goto_26b

    .line 209
    :cond_188
    :goto_188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "203@8622L25,204@8697L19"

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p13, 0x1

    const v2, -0x1c00001

    const v18, -0x380001

    const v21, -0xe001

    if-eqz v1, :cond_1c6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1a4

    goto :goto_1c6

    .line 207
    :cond_1a4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p15, 0x8

    if-eqz v1, :cond_1ad

    and-int v4, v4, v21

    :cond_1ad
    and-int/lit8 v1, p15, 0x20

    if-eqz v1, :cond_1b3

    and-int v4, v4, v18

    :cond_1b3
    and-int/lit8 v1, p15, 0x40

    if-eqz v1, :cond_1b8

    and-int/2addr v4, v2

    :cond_1b8
    move/from16 v9, p9

    move-object v7, v3

    move v11, v4

    move-object v1, v8

    move-object v2, v10

    move-object v3, v13

    move/from16 v10, p10

    move-object v8, v6

    move v6, v5

    move-wide v4, v14

    goto/16 :goto_239

    :cond_1c6
    :goto_1c6
    if-eqz v7, :cond_1cd

    .line 199
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_1ce

    :cond_1cd
    move-object v1, v8

    :goto_1ce
    const/4 v7, 0x0

    if-eqz v9, :cond_1d2

    move-object v10, v7

    :cond_1d2
    if-eqz v11, :cond_1d5

    goto :goto_1d6

    :cond_1d5
    move-object v7, v13

    :goto_1d6
    and-int/lit8 v8, p15, 0x8

    if-eqz v8, :cond_1e3

    .line 202
    sget-object v8, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v8

    and-int v4, v4, v21

    goto :goto_1e4

    :cond_1e3
    move-wide v8, v14

    :goto_1e4
    if-eqz v16, :cond_1ec

    .line 203
    sget-object v5, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    move-result v5

    :cond_1ec
    and-int/lit8 v11, p15, 0x20

    const/4 v13, 0x6

    if-eqz v11, :cond_1f9

    .line 204
    sget-object v3, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v3, v12, v13}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    and-int v4, v4, v18

    :cond_1f9
    and-int/lit8 v11, p15, 0x40

    if-eqz v11, :cond_205

    .line 205
    sget-object v6, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v6, v12, v13}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    move-result-object v6

    and-int/2addr v2, v4

    move v4, v2

    :cond_205
    if-eqz v19, :cond_20e

    .line 206
    sget-object v2, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v2

    goto :goto_210

    :cond_20e
    move/from16 v2, p9

    :goto_210
    if-eqz v20, :cond_228

    .line 207
    sget-object v11, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v11}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    move-result v11

    move-object/from16 v23, v7

    move-object v7, v3

    move-object/from16 v3, v23

    move-wide/from16 v23, v8

    move v9, v2

    move-object v8, v6

    move-object v2, v10

    move v10, v11

    move v11, v4

    move v6, v5

    move-wide/from16 v4, v23

    goto :goto_239

    :cond_228
    move-object v11, v7

    move-object v7, v3

    move-object v3, v11

    move v11, v4

    move-object/from16 v23, v10

    move/from16 v10, p10

    move-wide/from16 v24, v8

    move v9, v2

    move-object v8, v6

    move-object/from16 v2, v23

    move v6, v5

    move-wide/from16 v4, v24

    :goto_239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_24b

    const-string/jumbo v13, "androidx.compose.material3.RichTooltipAndroid (Tooltip.android.kt:208)"

    const v14, -0x3662fe12

    .line 209
    invoke-static {v14, v11, v0, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24b
    const v13, 0x7ffffffe

    and-int/2addr v13, v11

    and-int/lit8 v14, v0, 0xe

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p11

    .line 210
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/TooltipKt;->RichTooltip-ZuUcA3Q(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_262

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_262
    move v11, v10

    move v10, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move-wide v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    .line 222
    :goto_26b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_28a

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltipAndroid$2;

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/Tooltip_androidKt$RichTooltipAndroid$2;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v22

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_28a
    return-void
.end method

.method public static final synthetic RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 35
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use overload with maxWidth parameter."
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p12

    move/from16 v2, p13

    const v3, -0x1284f958

    move-object/from16 v4, p11

    .line 162
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const-string v4, "C(RichTooltipAndroid)P(3,7!1,1:c#ui.unit.DpSize,5!1,8:c#ui.unit.Dp,4:c#ui.unit.Dp)161@6776L334:Tooltip.android.kt#uh7d8r"

    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/high16 v4, -0x80000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_1c

    or-int/lit8 v4, v1, 0x6

    goto :goto_35

    :cond_1c
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_34

    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_29

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2d

    :cond_29
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_2d
    if-eqz v4, :cond_31

    const/4 v4, 0x4

    goto :goto_32

    :cond_31
    const/4 v4, 0x2

    :goto_32
    or-int/2addr v4, v1

    goto :goto_35

    :cond_34
    move v4, v1

    :goto_35
    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_3c

    or-int/lit8 v4, v4, 0x30

    goto :goto_4f

    :cond_3c
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_4f

    move-object/from16 v6, p1

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    const/16 v7, 0x20

    goto :goto_4d

    :cond_4b
    const/16 v7, 0x10

    :goto_4d
    or-int/2addr v4, v7

    goto :goto_51

    :cond_4f
    :goto_4f
    move-object/from16 v6, p1

    :goto_51
    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_58

    or-int/lit16 v4, v4, 0x180

    goto :goto_6b

    :cond_58
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_6b

    move-object/from16 v8, p2

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_67

    const/16 v9, 0x100

    goto :goto_69

    :cond_67
    const/16 v9, 0x80

    :goto_69
    or-int/2addr v4, v9

    goto :goto_6d

    :cond_6b
    :goto_6b
    move-object/from16 v8, p2

    :goto_6d
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_74

    or-int/lit16 v4, v4, 0xc00

    goto :goto_87

    :cond_74
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_87

    move-object/from16 v10, p3

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_83

    const/16 v11, 0x800

    goto :goto_85

    :cond_83
    const/16 v11, 0x400

    :goto_85
    or-int/2addr v4, v11

    goto :goto_89

    :cond_87
    :goto_87
    move-object/from16 v10, p3

    :goto_89
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_a0

    and-int/lit8 v11, v2, 0x8

    move-wide/from16 v13, p4

    if-nez v11, :cond_9c

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_9c

    const/16 v11, 0x4000

    goto :goto_9e

    :cond_9c
    const/16 v11, 0x2000

    :goto_9e
    or-int/2addr v4, v11

    goto :goto_a2

    :cond_a0
    move-wide/from16 v13, p4

    :goto_a2
    const/high16 v11, 0x30000

    and-int v15, v1, v11

    if-nez v15, :cond_be

    and-int/lit8 v15, v2, 0x10

    if-nez v15, :cond_b7

    move-object/from16 v15, p6

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b9

    const/high16 v16, 0x20000

    goto :goto_bb

    :cond_b7
    move-object/from16 v15, p6

    :cond_b9
    const/high16 v16, 0x10000

    :goto_bb
    or-int v4, v4, v16

    goto :goto_c0

    :cond_be
    move-object/from16 v15, p6

    :goto_c0
    const/high16 v16, 0x180000

    and-int v16, v1, v16

    if-nez v16, :cond_dc

    and-int/lit8 v16, v2, 0x20

    move/from16 p11, v11

    move-object/from16 v11, p7

    if-nez v16, :cond_d7

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d7

    const/high16 v16, 0x100000

    goto :goto_d9

    :cond_d7
    const/high16 v16, 0x80000

    :goto_d9
    or-int v4, v4, v16

    goto :goto_e0

    :cond_dc
    move/from16 p11, v11

    move-object/from16 v11, p7

    :goto_e0
    and-int/lit8 v16, v2, 0x40

    const/high16 v17, 0xc00000

    if-eqz v16, :cond_eb

    or-int v4, v4, v17

    move/from16 v3, p8

    goto :goto_fe

    :cond_eb
    and-int v17, v1, v17

    move/from16 v3, p8

    if-nez v17, :cond_fe

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_fa

    const/high16 v18, 0x800000

    goto :goto_fc

    :cond_fa
    const/high16 v18, 0x400000

    :goto_fc
    or-int v4, v4, v18

    :cond_fe
    :goto_fe
    and-int/lit16 v0, v2, 0x80

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_107

    or-int v4, v4, v18

    goto :goto_11d

    :cond_107
    and-int v18, v1, v18

    if-nez v18, :cond_11d

    move/from16 v18, v0

    move/from16 v0, p9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_118

    const/high16 v19, 0x4000000

    goto :goto_11a

    :cond_118
    const/high16 v19, 0x2000000

    :goto_11a
    or-int v4, v4, v19

    goto :goto_121

    :cond_11d
    :goto_11d
    move/from16 v18, v0

    move/from16 v0, p9

    :goto_121
    and-int/lit16 v0, v2, 0x100

    const/high16 v19, 0x30000000

    if-eqz v0, :cond_12a

    or-int v4, v4, v19

    goto :goto_13e

    :cond_12a
    and-int v0, v1, v19

    if-nez v0, :cond_13e

    move-object/from16 v0, p10

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_139

    const/high16 v19, 0x20000000

    goto :goto_13b

    :cond_139
    const/high16 v19, 0x10000000

    :goto_13b
    or-int v4, v4, v19

    goto :goto_140

    :cond_13e
    :goto_13e
    move-object/from16 v0, p10

    :goto_140
    const v19, 0x12492493

    and-int v0, v4, v19

    const v1, 0x12492492

    if-ne v0, v1, :cond_15f

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_151

    goto :goto_15f

    .line 173
    :cond_151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v9, v3

    move-object v2, v6

    move-object v3, v8

    move-object v4, v10

    move-object v8, v11

    move-wide v5, v13

    move-object v7, v15

    move/from16 v10, p9

    goto/16 :goto_23f

    .line 162
    :cond_15f
    :goto_15f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "155@6526L25,156@6601L19"

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p12, 0x1

    const v1, -0x380001

    const v19, -0x70001

    const v20, -0xe001

    if-eqz v0, :cond_19a

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_17b

    goto :goto_19a

    .line 159
    :cond_17b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_184

    and-int v4, v4, v20

    :cond_184
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_18a

    and-int v4, v4, v19

    :cond_18a
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_18f

    and-int/2addr v4, v1

    :cond_18f
    move v9, v3

    move v0, v4

    move-object v1, v6

    move-object v2, v8

    move-object v3, v10

    move-object v8, v11

    move-wide v4, v13

    move-object v7, v15

    move/from16 v10, p9

    goto :goto_1e9

    :cond_19a
    :goto_19a
    if-eqz v5, :cond_1a1

    .line 152
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    :cond_1a1
    const/4 v0, 0x0

    if-eqz v7, :cond_1a5

    move-object v8, v0

    :cond_1a5
    if-eqz v9, :cond_1a8

    move-object v10, v0

    :cond_1a8
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1b4

    .line 155
    sget-object v0, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v13

    and-int v4, v4, v20

    :cond_1b4
    and-int/lit8 v0, v2, 0x10

    const/4 v5, 0x6

    if-eqz v0, :cond_1c2

    .line 156
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v12, v5}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    and-int v4, v4, v19

    move-object v15, v0

    :cond_1c2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1cf

    .line 157
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v12, v5}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    move-result-object v0

    and-int/2addr v1, v4

    move-object v11, v0

    move v4, v1

    :cond_1cf
    if-eqz v16, :cond_1d8

    .line 158
    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v0

    move v3, v0

    :cond_1d8
    if-eqz v18, :cond_18f

    .line 159
    sget-object v0, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    move-result v0

    move v9, v3

    move-object v1, v6

    move-object v2, v8

    move-object v3, v10

    move-object v8, v11

    move-object v7, v15

    move v10, v0

    move v0, v4

    move-wide v4, v13

    :goto_1e9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1fc

    const/4 v6, -0x1

    const-string/jumbo v11, "androidx.compose.material3.RichTooltipAndroid (Tooltip.android.kt:161)"

    const v13, -0x1284f958

    .line 162
    invoke-static {v13, v0, v6, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 167
    :cond_1fc
    sget-object v6, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v6}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    move-result v6

    and-int/lit8 v11, v0, 0xe

    or-int v11, v11, p11

    and-int/lit8 v13, v0, 0x70

    or-int/2addr v11, v13

    and-int/lit16 v13, v0, 0x380

    or-int/2addr v11, v13

    and-int/lit16 v13, v0, 0x1c00

    or-int/2addr v11, v13

    const v13, 0xe000

    and-int/2addr v13, v0

    or-int/2addr v11, v13

    shl-int/lit8 v13, v0, 0x3

    const/high16 v14, 0x380000

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    const/high16 v14, 0xe000000

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    const/high16 v14, 0x70000000

    and-int/2addr v13, v14

    or-int/2addr v13, v11

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v14, v0, 0xe

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p10

    .line 162
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/TooltipKt;->RichTooltip-ZuUcA3Q(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_23b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_23b
    move-wide v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    .line 173
    :goto_23f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_257

    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltipAndroid$1;

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/Tooltip_androidKt$RichTooltipAndroid$1;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_257
    return-void
.end method

.method public static final windowContainerWidthInPx(Landroidx/compose/runtime/Composer;I)I
    .registers 5

    const-string v0, "C(windowContainerWidthInPx):Tooltip.android.kt#uh7d8r"

    const v1, -0x3043de6e

    .line 32
    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, -0x1

    const-string/jumbo v2, "androidx.compose.material3.windowContainerWidthInPx (Tooltip.android.kt:31)"

    invoke-static {v1, p1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    const p1, -0x3344e9c5    # -9.8087384E7f

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "*32@1241L7,32@1271L7"

    invoke-static {p0, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/CompositionLocal;

    const v0, 0x789c5f52

    .line 224
    const-string v1, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 33
    check-cast p1, Landroidx/compose/ui/unit/Density;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .line 224
    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    .line 226
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 33
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 32
    :cond_60
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return p1
.end method
