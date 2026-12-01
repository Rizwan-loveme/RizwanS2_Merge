.class public final Lcom/google/accompanist/pager/PagerIndicatorKt;
.super Ljava/lang/Object;
.source "PagerIndicator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagerIndicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerIndicator.kt\ncom/google/accompanist/pager/PagerIndicatorKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Composer.kt\nandroidx/compose/runtime/Updater\n+ 10 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 11 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n*L\n1#1,448:1\n74#2:449\n74#2:457\n74#2:465\n74#2:467\n74#2:469\n74#2:550\n74#2:558\n74#2:566\n74#2:568\n74#2:569\n154#3:450\n154#3:458\n154#3:466\n154#3:551\n154#3:559\n154#3:567\n1116#4,6:451\n1116#4,6:459\n1116#4,6:552\n1116#4,6:560\n1#5:468\n69#6,5:470\n74#6:503\n78#6:549\n69#6,5:570\n74#6:603\n78#6:649\n78#7,11:475\n78#7,11:511\n91#7:543\n91#7:548\n78#7,11:575\n78#7,11:611\n91#7:643\n91#7:648\n456#8,8:486\n464#8,3:500\n456#8,8:522\n464#8,3:536\n467#8,3:540\n467#8,3:545\n456#8,8:586\n464#8,3:600\n456#8,8:622\n464#8,3:636\n467#8,3:640\n467#8,3:645\n3737#9,6:494\n3737#9,6:530\n3737#9,6:594\n3737#9,6:630\n86#10,7:504\n93#10:539\n97#10:544\n73#11,7:604\n80#11:639\n84#11:644\n*S KotlinDebug\n*F\n+ 1 PagerIndicator.kt\ncom/google/accompanist/pager/PagerIndicatorKt\n*L\n82#1:449\n153#1:457\n189#1:465\n197#1:467\n198#1:469\n285#1:550\n354#1:558\n390#1:566\n398#1:568\n399#1:569\n84#1:450\n155#1:458\n191#1:466\n287#1:551\n356#1:559\n392#1:567\n89#1:451,6\n160#1:459,6\n292#1:552,6\n361#1:560,6\n200#1:470,5\n200#1:503\n200#1:549\n401#1:570,5\n401#1:603\n401#1:649\n200#1:475,11\n204#1:511,11\n204#1:543\n200#1:548\n401#1:575,11\n405#1:611,11\n405#1:643\n401#1:648\n200#1:486,8\n200#1:500,3\n204#1:522,8\n204#1:536,3\n204#1:540,3\n200#1:545,3\n401#1:586,8\n401#1:600,3\n405#1:622,8\n405#1:636,3\n405#1:640,3\n401#1:645,3\n200#1:494,6\n204#1:530,6\n401#1:594,6\n405#1:630,6\n204#1:504,7\n204#1:539\n204#1:544\n405#1:604,7\n405#1:639\n405#1:644\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a~\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0080\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0016\u001a~\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0018\u001a~\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u0014\u001a\u0080\u0001\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u0016\u001a~\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u0018\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001b"
    }
    d2 = {
        "HorizontalPagerIndicator",
        "",
        "pagerState",
        "Landroidx/compose/foundation/pager/PagerState;",
        "pageCount",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "pageIndexMapping",
        "Lkotlin/Function1;",
        "activeColor",
        "Landroidx/compose/ui/graphics/Color;",
        "inactiveColor",
        "indicatorWidth",
        "Landroidx/compose/ui/unit/Dp;",
        "indicatorHeight",
        "spacing",
        "indicatorShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "HorizontalPagerIndicator-K_mkGiw",
        "(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V",
        "Lcom/google/accompanist/pager/PagerState;",
        "(Lcom/google/accompanist/pager/PagerState;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V",
        "Lcom/google/accompanist/pager/PagerStateBridge;",
        "(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V",
        "VerticalPagerIndicator",
        "VerticalPagerIndicator-K_mkGiw",
        "pager-indicators_release"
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
.method public static final HorizontalPagerIndicator-K_mkGiw(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/PagerState;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;JJFFF",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\n   PagerIndicator for is deprecated, we recommend forking this implementation and\n   customising for your needs.\nFor more migration information, please visit https://google.github.io/accompanist/pager/\n"
    .end annotation

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v14, p14

    const-string v0, "pagerState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x33e217c3

    move-object/from16 v2, p12

    .line 159
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v3, v13, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v3, v13, 0xe

    if-nez v3, :cond_2a

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x4

    goto :goto_28

    :cond_27
    const/4 v3, 0x2

    :goto_28
    or-int/2addr v3, v13

    goto :goto_2b

    :cond_2a
    move v3, v13

    :goto_2b
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_32

    or-int/lit8 v3, v3, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v5, v13, 0x70

    if-nez v5, :cond_45

    move/from16 v5, p1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_41

    const/16 v6, 0x20

    goto :goto_43

    :cond_41
    const/16 v6, 0x10

    :goto_43
    or-int/2addr v3, v6

    goto :goto_47

    :cond_45
    :goto_45
    move/from16 v5, p1

    :goto_47
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_4e

    or-int/lit16 v3, v3, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v7, v13, 0x380

    if-nez v7, :cond_61

    move-object/from16 v7, p2

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    const/16 v8, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v8, 0x80

    :goto_5f
    or-int/2addr v3, v8

    goto :goto_63

    :cond_61
    :goto_61
    move-object/from16 v7, p2

    :goto_63
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_6a

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7d

    :cond_6a
    and-int/lit16 v9, v13, 0x1c00

    if-nez v9, :cond_7d

    move-object/from16 v9, p3

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_79

    const/16 v10, 0x800

    goto :goto_7b

    :cond_79
    const/16 v10, 0x400

    :goto_7b
    or-int/2addr v3, v10

    goto :goto_7f

    :cond_7d
    :goto_7d
    move-object/from16 v9, p3

    :goto_7f
    const v10, 0xe000

    and-int/2addr v10, v13

    if-nez v10, :cond_9a

    and-int/lit8 v10, v14, 0x10

    if-nez v10, :cond_94

    move-wide/from16 v10, p4

    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_96

    const/16 v12, 0x4000

    goto :goto_98

    :cond_94
    move-wide/from16 v10, p4

    :cond_96
    const/16 v12, 0x2000

    :goto_98
    or-int/2addr v3, v12

    goto :goto_9c

    :cond_9a
    move-wide/from16 v10, p4

    :goto_9c
    const/high16 v12, 0x70000

    and-int/2addr v12, v13

    if-nez v12, :cond_b4

    and-int/lit8 v12, v14, 0x20

    move-wide/from16 v4, p6

    if-nez v12, :cond_b0

    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_b0

    const/high16 v12, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v12, 0x10000

    :goto_b2
    or-int/2addr v3, v12

    goto :goto_b6

    :cond_b4
    move-wide/from16 v4, p6

    :goto_b6
    and-int/lit8 v12, v14, 0x40

    if-eqz v12, :cond_be

    const/high16 v15, 0x180000

    or-int/2addr v3, v15

    goto :goto_d3

    :cond_be
    const/high16 v15, 0x380000

    and-int/2addr v15, v13

    if-nez v15, :cond_d3

    move/from16 v15, p8

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_ce

    const/high16 v16, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v16, 0x80000

    :goto_d0
    or-int v3, v3, v16

    goto :goto_d5

    :cond_d3
    :goto_d3
    move/from16 v15, p8

    :goto_d5
    const/high16 v16, 0x1c00000

    and-int v16, v13, v16

    if-nez v16, :cond_f1

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_ea

    move/from16 v0, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_ec

    const/high16 v17, 0x800000

    goto :goto_ee

    :cond_ea
    move/from16 v0, p9

    :cond_ec
    const/high16 v17, 0x400000

    :goto_ee
    or-int v3, v3, v17

    goto :goto_f3

    :cond_f1
    move/from16 v0, p9

    :goto_f3
    const/high16 v17, 0xe000000

    and-int v17, v13, v17

    if-nez v17, :cond_10f

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_108

    move/from16 v0, p10

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_10a

    const/high16 v17, 0x4000000

    goto :goto_10c

    :cond_108
    move/from16 v0, p10

    :cond_10a
    const/high16 v17, 0x2000000

    :goto_10c
    or-int v3, v3, v17

    goto :goto_111

    :cond_10f
    move/from16 v0, p10

    :goto_111
    const/high16 v17, 0x70000000

    and-int v17, v13, v17

    if-nez v17, :cond_12d

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_126

    move-object/from16 v0, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_128

    const/high16 v17, 0x20000000

    goto :goto_12a

    :cond_126
    move-object/from16 v0, p11

    :cond_128
    const/high16 v17, 0x10000000

    :goto_12a
    or-int v3, v3, v17

    goto :goto_12f

    :cond_12d
    move-object/from16 v0, p11

    :goto_12f
    const v17, 0x5b6db6db

    and-int v0, v3, v17

    move/from16 v17, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_154

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_142

    goto :goto_154

    .line 181
    :cond_142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v12, p11

    move-object/from16 v27, v2

    move-object v3, v7

    move-wide v7, v4

    move-object v4, v9

    move-wide v5, v10

    move v9, v15

    move/from16 v10, p9

    move/from16 v11, p10

    goto/16 :goto_2c5

    .line 159
    :cond_154
    :goto_154
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v3, -0x70000001

    const v18, -0xe000001

    const v19, -0x1c00001

    const v20, -0x70001

    const v21, -0xe001

    if-eqz v0, :cond_1a8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_171

    goto :goto_1a8

    .line 158
    :cond_171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_17c

    and-int v0, v17, v21

    move/from16 v17, v0

    :cond_17c
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_182

    and-int v17, v17, v20

    :cond_182
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_188

    and-int v17, v17, v19

    :cond_188
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_18e

    and-int v17, v17, v18

    :cond_18e
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_194

    and-int v17, v17, v3

    :cond_194
    move/from16 v24, p9

    move/from16 v25, p10

    move-object/from16 v26, p11

    move-wide/from16 v21, v4

    move-object/from16 v18, v9

    move-wide/from16 v19, v10

    move/from16 v23, v15

    move/from16 v0, v17

    :goto_1a4
    move-object/from16 v17, v7

    goto/16 :goto_260

    :cond_1a8
    :goto_1a8
    if-eqz v6, :cond_1af

    .line 151
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v7, v0

    :cond_1af
    if-eqz v8, :cond_1b6

    .line 152
    sget-object v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$3;->INSTANCE:Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$3;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v9, v0

    :cond_1b6
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_1fd

    .line 153
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v6, 0x789c5f52

    .line 457
    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v2, v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v22

    .line 153
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .line 457
    invoke-static {v2, v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v24

    const/16 v28, 0xe

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 153
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    and-int v0, v17, v21

    move/from16 v17, v0

    :cond_1fd
    move-wide/from16 v21, v10

    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_21b

    .line 154
    sget-object v0, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    sget v4, Landroidx/compose/material/ContentAlpha;->$stable:I

    invoke-virtual {v0, v2, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v23

    const/16 v27, 0xe

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    and-int v17, v17, v20

    :cond_21b
    if-eqz v12, :cond_225

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 458
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move v15, v0

    :cond_225
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_22d

    and-int v17, v17, v19

    move v0, v15

    goto :goto_22f

    :cond_22d
    move/from16 v0, p9

    :goto_22f
    and-int/lit16 v6, v14, 0x100

    if-eqz v6, :cond_239

    and-int v6, v17, v18

    move/from16 v17, v6

    move v6, v15

    goto :goto_23b

    :cond_239
    move/from16 v6, p10

    :goto_23b
    and-int/lit16 v8, v14, 0x200

    if-eqz v8, :cond_24e

    .line 158
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/Shape;

    and-int v17, v17, v3

    move/from16 v24, v0

    move/from16 v25, v6

    move-object/from16 v26, v8

    goto :goto_254

    :cond_24e
    move-object/from16 v26, p11

    move/from16 v24, v0

    move/from16 v25, v6

    :goto_254
    move-object/from16 v18, v9

    move/from16 v23, v15

    move/from16 v0, v17

    move-wide/from16 v19, v21

    move-wide/from16 v21, v4

    goto/16 :goto_1a4

    :goto_260
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_272

    const/4 v3, -0x1

    const-string v4, "com.google.accompanist.pager.HorizontalPagerIndicator (PagerIndicator.kt:158)"

    const v5, 0x33e217c3

    .line 159
    invoke-static {v5, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_272
    const v3, -0x5aaec5df

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v3, v0, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_27f

    const/4 v3, 0x1

    goto :goto_280

    :cond_27f
    const/4 v3, 0x0

    .line 459
    :goto_280
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28e

    .line 460
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_296

    .line 161
    :cond_28e
    new-instance v4, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$stateBridge$2$1;

    invoke-direct {v4, v1}, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$stateBridge$2$1;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    .line 462
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    :cond_296
    check-cast v4, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$stateBridge$2$1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 170
    move-object v15, v4

    check-cast v15, Lcom/google/accompanist/pager/PagerStateBridge;

    const v3, 0x7ffffff0

    and-int v28, v0, v3

    const/16 v29, 0x0

    move/from16 v16, p1

    move-object/from16 v27, v2

    .line 169
    invoke-static/range {v15 .. v29}, Lcom/google/accompanist/pager/PagerIndicatorKt;->HorizontalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2b5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b5
    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-wide/from16 v5, v19

    move-wide/from16 v7, v21

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v11, v25

    move-object/from16 v12, v26

    .line 181
    :goto_2c5
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_2d7

    new-instance v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$4;

    move/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$4;-><init>(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2d7
    return-void
.end method

.method public static final HorizontalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerState;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/pager/PagerState;",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;JJFFF",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\n   HorizontalPagerIndicator for accompanist Pagers are deprecated, please use the version that takes \n   androidx.compose.foundation.pager.PagerState instead\nFor more migration information, please visit https://google.github.io/accompanist/pager/#migration\n"
    .end annotation

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v14, p14

    const-string v0, "pagerState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x64100da9

    move-object/from16 v2, p12

    .line 88
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v3, v13, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v3, v13, 0xe

    if-nez v3, :cond_2a

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x4

    goto :goto_28

    :cond_27
    const/4 v3, 0x2

    :goto_28
    or-int/2addr v3, v13

    goto :goto_2b

    :cond_2a
    move v3, v13

    :goto_2b
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_32

    or-int/lit8 v3, v3, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v6, v13, 0x70

    if-nez v6, :cond_45

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    const/16 v7, 0x20

    goto :goto_43

    :cond_41
    const/16 v7, 0x10

    :goto_43
    or-int/2addr v3, v7

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v6, p1

    :goto_47
    and-int/lit16 v7, v13, 0x380

    if-nez v7, :cond_60

    and-int/lit8 v7, v14, 0x4

    if-nez v7, :cond_5a

    move/from16 v7, p2

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_5c

    const/16 v8, 0x100

    goto :goto_5e

    :cond_5a
    move/from16 v7, p2

    :cond_5c
    const/16 v8, 0x80

    :goto_5e
    or-int/2addr v3, v8

    goto :goto_62

    :cond_60
    move/from16 v7, p2

    :goto_62
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_69

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7c

    :cond_69
    and-int/lit16 v9, v13, 0x1c00

    if-nez v9, :cond_7c

    move-object/from16 v9, p3

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_78

    const/16 v10, 0x800

    goto :goto_7a

    :cond_78
    const/16 v10, 0x400

    :goto_7a
    or-int/2addr v3, v10

    goto :goto_7e

    :cond_7c
    :goto_7c
    move-object/from16 v9, p3

    :goto_7e
    const v10, 0xe000

    and-int v11, v13, v10

    if-nez v11, :cond_9a

    and-int/lit8 v11, v14, 0x10

    if-nez v11, :cond_94

    move-wide/from16 v11, p4

    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_96

    const/16 v15, 0x4000

    goto :goto_98

    :cond_94
    move-wide/from16 v11, p4

    :cond_96
    const/16 v15, 0x2000

    :goto_98
    or-int/2addr v3, v15

    goto :goto_9c

    :cond_9a
    move-wide/from16 v11, p4

    :goto_9c
    const/high16 v15, 0x70000

    and-int v16, v13, v15

    if-nez v16, :cond_b7

    and-int/lit8 v16, v14, 0x20

    move/from16 p12, v10

    move-wide/from16 v10, p6

    if-nez v16, :cond_b3

    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_b3

    const/high16 v12, 0x20000

    goto :goto_b5

    :cond_b3
    const/high16 v12, 0x10000

    :goto_b5
    or-int/2addr v3, v12

    goto :goto_bb

    :cond_b7
    move/from16 p12, v10

    move-wide/from16 v10, p6

    :goto_bb
    and-int/lit8 v12, v14, 0x40

    const/high16 v16, 0x380000

    if-eqz v12, :cond_c6

    const/high16 v17, 0x180000

    or-int v3, v3, v17

    goto :goto_dc

    :cond_c6
    and-int v17, v13, v16

    if-nez v17, :cond_dc

    move/from16 v17, v15

    move/from16 v15, p8

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_d7

    const/high16 v18, 0x100000

    goto :goto_d9

    :cond_d7
    const/high16 v18, 0x80000

    :goto_d9
    or-int v3, v3, v18

    goto :goto_e0

    :cond_dc
    :goto_dc
    move/from16 v17, v15

    move/from16 v15, p8

    :goto_e0
    const/high16 v18, 0x1c00000

    and-int v19, v13, v18

    if-nez v19, :cond_fc

    and-int/lit16 v4, v14, 0x80

    if-nez v4, :cond_f5

    move/from16 v4, p9

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_f7

    const/high16 v20, 0x800000

    goto :goto_f9

    :cond_f5
    move/from16 v4, p9

    :cond_f7
    const/high16 v20, 0x400000

    :goto_f9
    or-int v3, v3, v20

    goto :goto_fe

    :cond_fc
    move/from16 v4, p9

    :goto_fe
    const/high16 v20, 0xe000000

    and-int v21, v13, v20

    if-nez v21, :cond_11a

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_113

    move/from16 v0, p10

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_115

    const/high16 v22, 0x4000000

    goto :goto_117

    :cond_113
    move/from16 v0, p10

    :cond_115
    const/high16 v22, 0x2000000

    :goto_117
    or-int v3, v3, v22

    goto :goto_11c

    :cond_11a
    move/from16 v0, p10

    :goto_11c
    const/high16 v22, 0x70000000

    and-int v23, v13, v22

    if-nez v23, :cond_138

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_131

    move-object/from16 v0, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_133

    const/high16 v23, 0x20000000

    goto :goto_135

    :cond_131
    move-object/from16 v0, p11

    :cond_133
    const/high16 v23, 0x10000000

    :goto_135
    or-int v3, v3, v23

    goto :goto_13a

    :cond_138
    move-object/from16 v0, p11

    :goto_13a
    const v23, 0x5b6db6db

    and-int v0, v3, v23

    const v4, 0x12492492

    if-ne v0, v4, :cond_15f

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_14b

    goto :goto_15f

    .line 110
    :cond_14b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v12, p11

    move-object/from16 v27, v2

    move-object v2, v6

    move v3, v7

    move-object v4, v9

    move-wide v7, v10

    move v9, v15

    move-wide/from16 v5, p4

    move/from16 v10, p9

    move/from16 v11, p10

    goto/16 :goto_326

    .line 88
    :cond_15f
    :goto_15f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v4, -0xe001

    if-eqz v0, :cond_1bd

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_170

    goto :goto_1bd

    .line 87
    :cond_170
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_179

    and-int/lit16 v3, v3, -0x381

    :cond_179
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_17e

    and-int/2addr v3, v4

    :cond_17e
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_186

    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_186
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_18e

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_18e
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_196

    const v0, -0xe000001

    and-int/2addr v3, v0

    :cond_196
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_19e

    const v0, -0x70000001

    and-int/2addr v3, v0

    :cond_19e
    move/from16 v0, v16

    move/from16 v16, v7

    move v7, v0

    move/from16 v24, p9

    move/from16 v25, p10

    move-object/from16 v26, p11

    move/from16 v23, v15

    move/from16 v5, v18

    move/from16 v4, v20

    move/from16 v0, v22

    const/4 v8, 0x4

    move-wide/from16 v19, p4

    move-object/from16 v18, v9

    move-wide/from16 v21, v10

    :goto_1b8
    const v9, 0x64100da9

    goto/16 :goto_2ad

    :cond_1bd
    :goto_1bd
    if-eqz v5, :cond_1c4

    .line 79
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    :cond_1c4
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1cf

    .line 80
    invoke-virtual {v1}, Lcom/google/accompanist/pager/PagerState;->getPageCount()I

    move-result v0

    and-int/lit16 v3, v3, -0x381

    move v7, v0

    :cond_1cf
    if-eqz v8, :cond_1d6

    .line 81
    sget-object v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$1;->INSTANCE:Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v9, v0

    :cond_1d6
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_21f

    .line 82
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v5, 0x789c5f52

    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    .line 449
    invoke-static {v2, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v23

    .line 82
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    .line 449
    invoke-static {v2, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v25

    const/16 v29, 0xe

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 82
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v23

    and-int/2addr v3, v4

    move-wide/from16 v25, v23

    goto :goto_221

    :cond_21f
    move-wide/from16 v25, p4

    :goto_221
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_240

    .line 83
    sget-object v0, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    sget v4, Landroidx/compose/material/ContentAlpha;->$stable:I

    invoke-virtual {v0, v2, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v27

    const/16 v31, 0xe

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    const v0, -0x70001

    and-int/2addr v3, v0

    goto :goto_241

    :cond_240
    move-wide v4, v10

    :goto_241
    if-eqz v12, :cond_24b

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 450
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move v15, v0

    :cond_24b
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_255

    const v0, -0x1c00001

    and-int/2addr v3, v0

    move v0, v15

    goto :goto_257

    :cond_255
    move/from16 v0, p9

    :goto_257
    and-int/lit16 v8, v14, 0x100

    if-eqz v8, :cond_262

    const v8, -0xe000001

    and-int/2addr v3, v8

    move v8, v3

    move v3, v15

    goto :goto_265

    :cond_262
    move v8, v3

    move/from16 v3, p10

    :goto_265
    and-int/lit16 v10, v14, 0x200

    if-eqz v10, :cond_28f

    .line 87
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/graphics/Shape;

    const v11, -0x70000001

    and-int/2addr v8, v11

    move/from16 v19, v16

    move/from16 v16, v7

    move/from16 v7, v19

    move/from16 v24, v0

    move/from16 v23, v15

    move/from16 v0, v22

    move-wide/from16 v21, v4

    move/from16 v5, v18

    move/from16 v4, v20

    move-wide/from16 v19, v25

    move/from16 v25, v3

    move v3, v8

    move-object/from16 v18, v9

    move-object/from16 v26, v10

    goto :goto_2aa

    :cond_28f
    move/from16 v19, v16

    move/from16 v16, v7

    move/from16 v7, v19

    move/from16 v24, v0

    move/from16 v23, v15

    move/from16 v0, v22

    move-wide/from16 v21, v4

    move/from16 v5, v18

    move/from16 v4, v20

    move-wide/from16 v19, v25

    move-object/from16 v26, p11

    move/from16 v25, v3

    move v3, v8

    move-object/from16 v18, v9

    :goto_2aa
    const/4 v8, 0x4

    goto/16 :goto_1b8

    :goto_2ad
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_2bc

    const/4 v10, -0x1

    const-string v11, "com.google.accompanist.pager.HorizontalPagerIndicator (PagerIndicator.kt:87)"

    .line 88
    invoke-static {v9, v3, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2bc
    const v9, -0x5aaed240

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v9, v3, 0xe

    if-ne v9, v8, :cond_2c8

    const/4 v8, 0x1

    goto :goto_2c9

    :cond_2c8
    const/4 v8, 0x0

    .line 451
    :goto_2c9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2d7

    .line 452
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_2df

    .line 90
    :cond_2d7
    new-instance v9, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$stateBridge$1$1;

    invoke-direct {v9, v1}, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$stateBridge$1$1;-><init>(Lcom/google/accompanist/pager/PagerState;)V

    .line 454
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    :cond_2df
    check-cast v9, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$stateBridge$1$1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 99
    move-object v15, v9

    check-cast v15, Lcom/google/accompanist/pager/PagerStateBridge;

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0x70

    shl-int/lit8 v9, v3, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    and-int/lit16 v9, v3, 0x1c00

    or-int/2addr v8, v9

    and-int v9, v3, p12

    or-int/2addr v8, v9

    and-int v9, v3, v17

    or-int/2addr v8, v9

    and-int/2addr v7, v3

    or-int/2addr v7, v8

    and-int/2addr v5, v3

    or-int/2addr v5, v7

    and-int/2addr v4, v3

    or-int/2addr v4, v5

    and-int/2addr v0, v3

    or-int v28, v4, v0

    const/16 v29, 0x0

    move-object/from16 v27, v2

    move-object/from16 v17, v6

    .line 98
    invoke-static/range {v15 .. v29}, Lcom/google/accompanist/pager/PagerIndicatorKt;->HorizontalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_314

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_314
    move/from16 v3, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-wide/from16 v5, v19

    move-wide/from16 v7, v21

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v11, v25

    move-object/from16 v12, v26

    .line 110
    :goto_326
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_336

    new-instance v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$2;

    invoke-direct/range {v0 .. v14}, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$2;-><init>(Lcom/google/accompanist/pager/PagerState;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_336
    return-void
.end method

.method private static final HorizontalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/pager/PagerStateBridge;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;JJFFF",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, -0x5fae2106

    move-object/from16 v1, p12

    .line 195
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_19

    or-int/lit8 v3, v13, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v3, v13, 0xe

    if-nez v3, :cond_2a

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int/2addr v4, v13

    goto :goto_2d

    :cond_2a
    move-object/from16 v3, p0

    move v4, v13

    :goto_2d
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_34

    or-int/lit8 v4, v4, 0x30

    goto :goto_44

    :cond_34
    and-int/lit8 v5, v13, 0x70

    if-nez v5, :cond_44

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v4, v5

    :cond_44
    :goto_44
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_4b

    or-int/lit16 v4, v4, 0x180

    goto :goto_5e

    :cond_4b
    and-int/lit16 v6, v13, 0x380

    if-nez v6, :cond_5e

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    const/16 v7, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v7, 0x80

    :goto_5c
    or-int/2addr v4, v7

    goto :goto_60

    :cond_5e
    :goto_5e
    move-object/from16 v6, p2

    :goto_60
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_67

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7a

    :cond_67
    and-int/lit16 v8, v13, 0x1c00

    if-nez v8, :cond_7a

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_76

    const/16 v9, 0x800

    goto :goto_78

    :cond_76
    const/16 v9, 0x400

    :goto_78
    or-int/2addr v4, v9

    goto :goto_7c

    :cond_7a
    :goto_7a
    move-object/from16 v8, p3

    :goto_7c
    const v9, 0xe000

    and-int/2addr v9, v13

    if-nez v9, :cond_97

    and-int/lit8 v9, v14, 0x10

    if-nez v9, :cond_91

    move-wide/from16 v9, p4

    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_93

    const/16 v11, 0x4000

    goto :goto_95

    :cond_91
    move-wide/from16 v9, p4

    :cond_93
    const/16 v11, 0x2000

    :goto_95
    or-int/2addr v4, v11

    goto :goto_99

    :cond_97
    move-wide/from16 v9, p4

    :goto_99
    const/high16 v11, 0x70000

    and-int/2addr v11, v13

    if-nez v11, :cond_b3

    and-int/lit8 v11, v14, 0x20

    if-nez v11, :cond_ad

    move-wide/from16 v11, p6

    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_af

    const/high16 v15, 0x20000

    goto :goto_b1

    :cond_ad
    move-wide/from16 v11, p6

    :cond_af
    const/high16 v15, 0x10000

    :goto_b1
    or-int/2addr v4, v15

    goto :goto_b5

    :cond_b3
    move-wide/from16 v11, p6

    :goto_b5
    and-int/lit8 v15, v14, 0x40

    if-eqz v15, :cond_c0

    const/high16 v16, 0x180000

    or-int v4, v4, v16

    move/from16 v0, p8

    goto :goto_d5

    :cond_c0
    const/high16 v16, 0x380000

    and-int v16, v13, v16

    move/from16 v0, p8

    if-nez v16, :cond_d5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_d1

    const/high16 v17, 0x100000

    goto :goto_d3

    :cond_d1
    const/high16 v17, 0x80000

    :goto_d3
    or-int v4, v4, v17

    :cond_d5
    :goto_d5
    const/high16 v17, 0x1c00000

    and-int v17, v13, v17

    if-nez v17, :cond_f1

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_ea

    move/from16 v0, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_ec

    const/high16 v17, 0x800000

    goto :goto_ee

    :cond_ea
    move/from16 v0, p9

    :cond_ec
    const/high16 v17, 0x400000

    :goto_ee
    or-int v4, v4, v17

    goto :goto_f3

    :cond_f1
    move/from16 v0, p9

    :goto_f3
    const/high16 v17, 0xe000000

    and-int v17, v13, v17

    if-nez v17, :cond_10f

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_108

    move/from16 v0, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_10a

    const/high16 v17, 0x4000000

    goto :goto_10c

    :cond_108
    move/from16 v0, p10

    :cond_10a
    const/high16 v17, 0x2000000

    :goto_10c
    or-int v4, v4, v17

    goto :goto_111

    :cond_10f
    move/from16 v0, p10

    :goto_111
    const/high16 v17, 0x70000000

    and-int v17, v13, v17

    if-nez v17, :cond_12d

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_126

    move-object/from16 v0, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_128

    const/high16 v17, 0x20000000

    goto :goto_12a

    :cond_126
    move-object/from16 v0, p11

    :cond_128
    const/high16 v17, 0x10000000

    :goto_12a
    or-int v4, v4, v17

    goto :goto_12f

    :cond_12d
    move-object/from16 v0, p11

    :goto_12f
    const v17, 0x5b6db6db

    and-int v0, v4, v17

    const v3, 0x12492492

    if-ne v0, v3, :cond_151

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_140

    goto :goto_151

    .line 246
    :cond_140
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v6

    move-object v4, v8

    move-wide v5, v9

    move-wide v7, v11

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    goto/16 :goto_492

    .line 195
    :cond_151
    :goto_151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v17, -0xe000001

    const v18, -0x1c00001

    const v19, -0x70001

    const v20, -0xe001

    const p12, -0x70000001

    const-string v3, "CC:CompositionLocal.kt#9igjgp"

    move/from16 v21, v0

    const v0, 0x789c5f52

    if-eqz v21, :cond_1a4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v21

    if-eqz v21, :cond_175

    goto :goto_1a4

    .line 194
    :cond_175
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, v14, 0x10

    if-eqz v5, :cond_17e

    and-int v4, v4, v20

    :cond_17e
    and-int/lit8 v5, v14, 0x20

    if-eqz v5, :cond_184

    and-int v4, v4, v19

    :cond_184
    and-int/lit16 v5, v14, 0x80

    if-eqz v5, :cond_18a

    and-int v4, v4, v18

    :cond_18a
    and-int/lit16 v5, v14, 0x100

    if-eqz v5, :cond_190

    and-int v4, v4, v17

    :cond_190
    and-int/lit16 v5, v14, 0x200

    if-eqz v5, :cond_196

    and-int v4, v4, p12

    :cond_196
    move-object/from16 v15, p11

    move v0, v4

    move-object v5, v6

    move-object v6, v8

    move-wide v7, v11

    move/from16 v4, p8

    move/from16 v11, p9

    move/from16 v12, p10

    goto/16 :goto_255

    :cond_1a4
    :goto_1a4
    if-eqz v5, :cond_1ab

    .line 187
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    goto :goto_1ac

    :cond_1ab
    move-object v5, v6

    :goto_1ac
    if-eqz v7, :cond_1b3

    .line 188
    sget-object v6, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$5;->INSTANCE:Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$5;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_1b4

    :cond_1b3
    move-object v6, v8

    :goto_1b4
    and-int/lit8 v7, v14, 0x10

    if-eqz v7, :cond_1f7

    .line 189
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    .line 465
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v21

    .line 189
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    .line 465
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v23

    const/16 v27, 0xe

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 189
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    and-int v4, v4, v20

    move-wide/from16 v20, v7

    goto :goto_1f9

    :cond_1f7
    move-wide/from16 v20, v9

    :goto_1f9
    and-int/lit8 v7, v14, 0x20

    if-eqz v7, :cond_216

    .line 190
    sget-object v7, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    sget v8, Landroidx/compose/material/ContentAlpha;->$stable:I

    invoke-virtual {v7, v1, v8}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v22

    const/16 v26, 0xe

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    and-int v4, v4, v19

    goto :goto_217

    :cond_216
    move-wide v7, v11

    :goto_217
    if-eqz v15, :cond_221

    const/16 v9, 0x8

    int-to-float v9, v9

    .line 466
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    goto :goto_223

    :cond_221
    move/from16 v9, p8

    :goto_223
    and-int/lit16 v10, v14, 0x80

    if-eqz v10, :cond_22c

    and-int v4, v4, v18

    move v10, v4

    move v4, v9

    goto :goto_22f

    :cond_22c
    move v10, v4

    move/from16 v4, p9

    :goto_22f
    and-int/lit16 v11, v14, 0x100

    if-eqz v11, :cond_238

    and-int v10, v10, v17

    move v11, v10

    move v10, v9

    goto :goto_23b

    :cond_238
    move v11, v10

    move/from16 v10, p10

    :goto_23b
    and-int/lit16 v12, v14, 0x200

    if-eqz v12, :cond_24d

    .line 194
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/graphics/Shape;

    and-int v11, v11, p12

    move v0, v11

    move-object v15, v12

    move v11, v4

    move v4, v9

    move v12, v10

    goto :goto_253

    :cond_24d
    move-object/from16 v15, p11

    move v12, v10

    move v0, v11

    move v11, v4

    move v4, v9

    :goto_253
    move-wide/from16 v9, v20

    :goto_255
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move-object/from16 p8, v5

    if-eqz v17, :cond_26c

    const/4 v5, -0x1

    move-object/from16 p3, v6

    const-string v6, "com.google.accompanist.pager.HorizontalPagerIndicator (PagerIndicator.kt:194)"

    const v13, -0x5fae2106

    .line 195
    invoke-static {v13, v0, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_26e

    :cond_26c
    move-object/from16 p3, v6

    .line 197
    :goto_26e
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v5, 0x789c5f52

    .line 467
    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 197
    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v0

    .line 198
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/CompositionLocal;

    .line 469
    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 198
    check-cast v3, Landroidx/compose/ui/unit/Density;

    invoke-interface {v3, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    .line 202
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    const v6, 0x2bb5b5d7

    .line 200
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v6, "CC(Box)P(2,1,3)71@3309L67,72@3381L130:Box.kt#2w3rfo"

    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v13, 0x6

    .line 473
    invoke-static {v5, v6, v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const v13, -0x4ee9b9da

    .line 474
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v13, "CC(Layout)P(!1,2)77@3132L23,79@3222L420:Layout.kt#80mrfh"

    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 475
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v16

    move/from16 p9, v6

    .line 476
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 478
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 p7, v0

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    move/from16 p6, v3

    .line 485
    invoke-static/range {p8 .. p8}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v3

    .line 486
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    instance-of v14, v14, Landroidx/compose/runtime/Applier;

    if-nez v14, :cond_2e2

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 487
    :cond_2e2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 488
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_2ef

    .line 489
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f2

    .line 491
    :cond_2ef
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 493
    :goto_2f2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .line 480
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v0, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 495
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-nez v6, :cond_322

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_330

    .line 496
    :cond_322
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    :cond_330
    invoke-static {v1}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v0

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v0, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    .line 501
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const v0, -0x4ab8dd4f

    .line 502
    const-string v3, "C73@3426L9:Box.kt#2w3rfo"

    .line 503
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 205
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 206
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    const v5, 0x2952b718

    .line 204
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v5, "CC(Row)P(2,1,3)90@4553L58,91@4616L130:Row.kt#2w3rfo"

    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 504
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    const/16 v6, 0x30

    .line 509
    invoke-static {v0, v3, v1, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    const v3, -0x4ee9b9da

    .line 510
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p9

    .line 511
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    .line 512
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 514
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    .line 521
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v5

    .line 522
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    instance-of v14, v14, Landroidx/compose/runtime/Applier;

    if-nez v14, :cond_39c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 523
    :cond_39c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 524
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_3a9

    .line 525
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3ac

    .line 527
    :cond_3a9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 529
    :goto_3ac
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .line 516
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v13, v0, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 531
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-nez v3, :cond_3dc

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3ea

    .line 532
    :cond_3dc
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 533
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    :cond_3ea
    invoke-static {v1}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v0, v1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    .line 537
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const v0, -0x1378c42b

    .line 538
    const-string v3, "C92@4661L9:Row.kt#2w3rfo"

    .line 539
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 208
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 209
    invoke-static {v0, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 210
    invoke-static {v0, v7, v8, v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v3, -0x1c57d49

    .line 208
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v3, 0x0

    :goto_41f
    if-ge v3, v2, :cond_428

    const/4 v5, 0x0

    .line 213
    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_41f

    .line 212
    :cond_428
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 539
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 540
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 541
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 542
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 543
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 218
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 219
    new-instance v3, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;

    move-object/from16 p4, p0

    move/from16 p5, v2

    move-object/from16 p2, v3

    invoke-direct/range {p2 .. p7}, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/pager/PagerStateBridge;III)V

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 236
    invoke-static {v0, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-lez p1, :cond_463

    .line 238
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static {v2, v9, v10, v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_467

    .line 242
    :cond_463
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 237
    :goto_467
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x0

    .line 217
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 503
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 545
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 546
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 547
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 548
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 549
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_487

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_487
    move-wide/from16 v29, v9

    move v9, v4

    move-object v4, v6

    move-wide/from16 v5, v29

    move-object/from16 v3, p8

    move v10, v11

    move v11, v12

    move-object v12, v15

    .line 246
    :goto_492
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_4aa

    new-instance v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;-><init>(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4aa
    return-void
.end method

.method public static final VerticalPagerIndicator-K_mkGiw(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/PagerState;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;JJFFF",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\n   PagerIndicator for is deprecated, we recommend forking this implementation and\n   customising for your needs.\nFor more migration information, please visit https://google.github.io/accompanist/pager/\n"
    .end annotation

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v14, p14

    const-string v0, "pagerState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2d1dab6b

    move-object/from16 v2, p12

    .line 360
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v3, v13, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v3, v13, 0xe

    if-nez v3, :cond_2a

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x4

    goto :goto_28

    :cond_27
    const/4 v3, 0x2

    :goto_28
    or-int/2addr v3, v13

    goto :goto_2b

    :cond_2a
    move v3, v13

    :goto_2b
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_32

    or-int/lit8 v3, v3, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v5, v13, 0x70

    if-nez v5, :cond_45

    move/from16 v5, p1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_41

    const/16 v6, 0x20

    goto :goto_43

    :cond_41
    const/16 v6, 0x10

    :goto_43
    or-int/2addr v3, v6

    goto :goto_47

    :cond_45
    :goto_45
    move/from16 v5, p1

    :goto_47
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_4e

    or-int/lit16 v3, v3, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v7, v13, 0x380

    if-nez v7, :cond_61

    move-object/from16 v7, p2

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    const/16 v8, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v8, 0x80

    :goto_5f
    or-int/2addr v3, v8

    goto :goto_63

    :cond_61
    :goto_61
    move-object/from16 v7, p2

    :goto_63
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_6a

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7d

    :cond_6a
    and-int/lit16 v9, v13, 0x1c00

    if-nez v9, :cond_7d

    move-object/from16 v9, p3

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_79

    const/16 v10, 0x800

    goto :goto_7b

    :cond_79
    const/16 v10, 0x400

    :goto_7b
    or-int/2addr v3, v10

    goto :goto_7f

    :cond_7d
    :goto_7d
    move-object/from16 v9, p3

    :goto_7f
    const v10, 0xe000

    and-int/2addr v10, v13

    if-nez v10, :cond_9a

    and-int/lit8 v10, v14, 0x10

    if-nez v10, :cond_94

    move-wide/from16 v10, p4

    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_96

    const/16 v12, 0x4000

    goto :goto_98

    :cond_94
    move-wide/from16 v10, p4

    :cond_96
    const/16 v12, 0x2000

    :goto_98
    or-int/2addr v3, v12

    goto :goto_9c

    :cond_9a
    move-wide/from16 v10, p4

    :goto_9c
    const/high16 v12, 0x70000

    and-int/2addr v12, v13

    if-nez v12, :cond_b4

    and-int/lit8 v12, v14, 0x20

    move-wide/from16 v4, p6

    if-nez v12, :cond_b0

    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_b0

    const/high16 v12, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v12, 0x10000

    :goto_b2
    or-int/2addr v3, v12

    goto :goto_b6

    :cond_b4
    move-wide/from16 v4, p6

    :goto_b6
    and-int/lit8 v12, v14, 0x40

    if-eqz v12, :cond_be

    const/high16 v15, 0x180000

    or-int/2addr v3, v15

    goto :goto_d3

    :cond_be
    const/high16 v15, 0x380000

    and-int/2addr v15, v13

    if-nez v15, :cond_d3

    move/from16 v15, p8

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_ce

    const/high16 v16, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v16, 0x80000

    :goto_d0
    or-int v3, v3, v16

    goto :goto_d5

    :cond_d3
    :goto_d3
    move/from16 v15, p8

    :goto_d5
    const/high16 v16, 0x1c00000

    and-int v16, v13, v16

    if-nez v16, :cond_f1

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_ea

    move/from16 v0, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_ec

    const/high16 v17, 0x800000

    goto :goto_ee

    :cond_ea
    move/from16 v0, p9

    :cond_ec
    const/high16 v17, 0x400000

    :goto_ee
    or-int v3, v3, v17

    goto :goto_f3

    :cond_f1
    move/from16 v0, p9

    :goto_f3
    const/high16 v17, 0xe000000

    and-int v17, v13, v17

    if-nez v17, :cond_10f

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_108

    move/from16 v0, p10

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_10a

    const/high16 v17, 0x4000000

    goto :goto_10c

    :cond_108
    move/from16 v0, p10

    :cond_10a
    const/high16 v17, 0x2000000

    :goto_10c
    or-int v3, v3, v17

    goto :goto_111

    :cond_10f
    move/from16 v0, p10

    :goto_111
    const/high16 v17, 0x70000000

    and-int v17, v13, v17

    if-nez v17, :cond_12d

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_126

    move-object/from16 v0, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_128

    const/high16 v17, 0x20000000

    goto :goto_12a

    :cond_126
    move-object/from16 v0, p11

    :cond_128
    const/high16 v17, 0x10000000

    :goto_12a
    or-int v3, v3, v17

    goto :goto_12f

    :cond_12d
    move-object/from16 v0, p11

    :goto_12f
    const v17, 0x5b6db6db

    and-int v0, v3, v17

    move/from16 v17, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_154

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_142

    goto :goto_154

    .line 382
    :cond_142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v12, p11

    move-object/from16 v27, v2

    move-object v3, v7

    move-wide v7, v4

    move-object v4, v9

    move-wide v5, v10

    move v9, v15

    move/from16 v10, p9

    move/from16 v11, p10

    goto/16 :goto_2c5

    .line 360
    :cond_154
    :goto_154
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v3, -0x70000001

    const v18, -0xe000001

    const v19, -0x1c00001

    const v20, -0x70001

    const v21, -0xe001

    if-eqz v0, :cond_1a8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_171

    goto :goto_1a8

    .line 359
    :cond_171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_17c

    and-int v0, v17, v21

    move/from16 v17, v0

    :cond_17c
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_182

    and-int v17, v17, v20

    :cond_182
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_188

    and-int v17, v17, v19

    :cond_188
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_18e

    and-int v17, v17, v18

    :cond_18e
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_194

    and-int v17, v17, v3

    :cond_194
    move/from16 v24, p9

    move/from16 v25, p10

    move-object/from16 v26, p11

    move-wide/from16 v21, v4

    move-object/from16 v18, v9

    move-wide/from16 v19, v10

    move/from16 v23, v15

    move/from16 v0, v17

    :goto_1a4
    move-object/from16 v17, v7

    goto/16 :goto_260

    :cond_1a8
    :goto_1a8
    if-eqz v6, :cond_1af

    .line 352
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v7, v0

    :cond_1af
    if-eqz v8, :cond_1b6

    .line 353
    sget-object v0, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$3;->INSTANCE:Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$3;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v9, v0

    :cond_1b6
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_1fd

    .line 354
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v6, 0x789c5f52

    .line 558
    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v2, v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v22

    .line 354
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .line 558
    invoke-static {v2, v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v24

    const/16 v28, 0xe

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 354
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    and-int v0, v17, v21

    move/from16 v17, v0

    :cond_1fd
    move-wide/from16 v21, v10

    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_21b

    .line 355
    sget-object v0, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    sget v4, Landroidx/compose/material/ContentAlpha;->$stable:I

    invoke-virtual {v0, v2, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v23

    const/16 v27, 0xe

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    and-int v17, v17, v20

    :cond_21b
    if-eqz v12, :cond_225

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 559
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move v15, v0

    :cond_225
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_22d

    and-int v17, v17, v19

    move v0, v15

    goto :goto_22f

    :cond_22d
    move/from16 v0, p9

    :goto_22f
    and-int/lit16 v6, v14, 0x100

    if-eqz v6, :cond_239

    and-int v6, v17, v18

    move/from16 v17, v6

    move v6, v15

    goto :goto_23b

    :cond_239
    move/from16 v6, p10

    :goto_23b
    and-int/lit16 v8, v14, 0x200

    if-eqz v8, :cond_24e

    .line 359
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/Shape;

    and-int v17, v17, v3

    move/from16 v24, v0

    move/from16 v25, v6

    move-object/from16 v26, v8

    goto :goto_254

    :cond_24e
    move-object/from16 v26, p11

    move/from16 v24, v0

    move/from16 v25, v6

    :goto_254
    move-object/from16 v18, v9

    move/from16 v23, v15

    move/from16 v0, v17

    move-wide/from16 v19, v21

    move-wide/from16 v21, v4

    goto/16 :goto_1a4

    :goto_260
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_272

    const/4 v3, -0x1

    const-string v4, "com.google.accompanist.pager.VerticalPagerIndicator (PagerIndicator.kt:359)"

    const v5, -0x2d1dab6b

    .line 360
    invoke-static {v5, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_272
    const v3, -0x5f57a7b1

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v3, v0, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_27f

    const/4 v3, 0x1

    goto :goto_280

    :cond_27f
    const/4 v3, 0x0

    .line 560
    :goto_280
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28e

    .line 561
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_296

    .line 362
    :cond_28e
    new-instance v4, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$stateBridge$2$1;

    invoke-direct {v4, v1}, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$stateBridge$2$1;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    .line 563
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    :cond_296
    check-cast v4, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$stateBridge$2$1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 371
    move-object v15, v4

    check-cast v15, Lcom/google/accompanist/pager/PagerStateBridge;

    const v3, 0x7ffffff0

    and-int v28, v0, v3

    const/16 v29, 0x0

    move/from16 v16, p1

    move-object/from16 v27, v2

    .line 370
    invoke-static/range {v15 .. v29}, Lcom/google/accompanist/pager/PagerIndicatorKt;->VerticalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2b5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b5
    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-wide/from16 v5, v19

    move-wide/from16 v7, v21

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v11, v25

    move-object/from16 v12, v26

    .line 382
    :goto_2c5
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_2d7

    new-instance v0, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$4;

    move/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$4;-><init>(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2d7
    return-void
.end method

.method public static final VerticalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerState;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/pager/PagerState;",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;JJFFF",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\n   VerticalPagerIndicator for accompanist Pagers are deprecated, please use the version that takes \n   androidx.compose.foundation.pager.PagerState instead\nFor more migration information, please visit https://google.github.io/accompanist/pager/#migration\n"
    .end annotation

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v14, p14

    const-string v0, "pagerState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3104a7b

    move-object/from16 v2, p12

    .line 291
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v3, v13, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v3, v13, 0xe

    if-nez v3, :cond_2a

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x4

    goto :goto_28

    :cond_27
    const/4 v3, 0x2

    :goto_28
    or-int/2addr v3, v13

    goto :goto_2b

    :cond_2a
    move v3, v13

    :goto_2b
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_32

    or-int/lit8 v3, v3, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v6, v13, 0x70

    if-nez v6, :cond_45

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    const/16 v7, 0x20

    goto :goto_43

    :cond_41
    const/16 v7, 0x10

    :goto_43
    or-int/2addr v3, v7

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v6, p1

    :goto_47
    and-int/lit16 v7, v13, 0x380

    if-nez v7, :cond_60

    and-int/lit8 v7, v14, 0x4

    if-nez v7, :cond_5a

    move/from16 v7, p2

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_5c

    const/16 v8, 0x100

    goto :goto_5e

    :cond_5a
    move/from16 v7, p2

    :cond_5c
    const/16 v8, 0x80

    :goto_5e
    or-int/2addr v3, v8

    goto :goto_62

    :cond_60
    move/from16 v7, p2

    :goto_62
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_69

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7c

    :cond_69
    and-int/lit16 v9, v13, 0x1c00

    if-nez v9, :cond_7c

    move-object/from16 v9, p3

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_78

    const/16 v10, 0x800

    goto :goto_7a

    :cond_78
    const/16 v10, 0x400

    :goto_7a
    or-int/2addr v3, v10

    goto :goto_7e

    :cond_7c
    :goto_7c
    move-object/from16 v9, p3

    :goto_7e
    const v10, 0xe000

    and-int v11, v13, v10

    if-nez v11, :cond_9a

    and-int/lit8 v11, v14, 0x10

    if-nez v11, :cond_94

    move-wide/from16 v11, p4

    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_96

    const/16 v15, 0x4000

    goto :goto_98

    :cond_94
    move-wide/from16 v11, p4

    :cond_96
    const/16 v15, 0x2000

    :goto_98
    or-int/2addr v3, v15

    goto :goto_9c

    :cond_9a
    move-wide/from16 v11, p4

    :goto_9c
    const/high16 v15, 0x70000

    and-int v16, v13, v15

    if-nez v16, :cond_b7

    and-int/lit8 v16, v14, 0x20

    move/from16 p12, v10

    move-wide/from16 v10, p6

    if-nez v16, :cond_b3

    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_b3

    const/high16 v12, 0x20000

    goto :goto_b5

    :cond_b3
    const/high16 v12, 0x10000

    :goto_b5
    or-int/2addr v3, v12

    goto :goto_bb

    :cond_b7
    move/from16 p12, v10

    move-wide/from16 v10, p6

    :goto_bb
    and-int/lit8 v12, v14, 0x40

    const/high16 v16, 0x380000

    if-eqz v12, :cond_c6

    const/high16 v17, 0x180000

    or-int v3, v3, v17

    goto :goto_dc

    :cond_c6
    and-int v17, v13, v16

    if-nez v17, :cond_dc

    move/from16 v17, v15

    move/from16 v15, p8

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_d7

    const/high16 v18, 0x100000

    goto :goto_d9

    :cond_d7
    const/high16 v18, 0x80000

    :goto_d9
    or-int v3, v3, v18

    goto :goto_e0

    :cond_dc
    :goto_dc
    move/from16 v17, v15

    move/from16 v15, p8

    :goto_e0
    const/high16 v18, 0x1c00000

    and-int v19, v13, v18

    if-nez v19, :cond_fc

    and-int/lit16 v4, v14, 0x80

    if-nez v4, :cond_f5

    move/from16 v4, p9

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_f7

    const/high16 v20, 0x800000

    goto :goto_f9

    :cond_f5
    move/from16 v4, p9

    :cond_f7
    const/high16 v20, 0x400000

    :goto_f9
    or-int v3, v3, v20

    goto :goto_fe

    :cond_fc
    move/from16 v4, p9

    :goto_fe
    const/high16 v20, 0xe000000

    and-int v21, v13, v20

    if-nez v21, :cond_11a

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_113

    move/from16 v0, p10

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_115

    const/high16 v22, 0x4000000

    goto :goto_117

    :cond_113
    move/from16 v0, p10

    :cond_115
    const/high16 v22, 0x2000000

    :goto_117
    or-int v3, v3, v22

    goto :goto_11c

    :cond_11a
    move/from16 v0, p10

    :goto_11c
    const/high16 v22, 0x70000000

    and-int v23, v13, v22

    if-nez v23, :cond_138

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_131

    move-object/from16 v0, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_133

    const/high16 v23, 0x20000000

    goto :goto_135

    :cond_131
    move-object/from16 v0, p11

    :cond_133
    const/high16 v23, 0x10000000

    :goto_135
    or-int v3, v3, v23

    goto :goto_13a

    :cond_138
    move-object/from16 v0, p11

    :goto_13a
    const v23, 0x5b6db6db

    and-int v0, v3, v23

    const v4, 0x12492492

    if-ne v0, v4, :cond_15f

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_14b

    goto :goto_15f

    .line 313
    :cond_14b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v12, p11

    move-object/from16 v27, v2

    move-object v2, v6

    move v3, v7

    move-object v4, v9

    move-wide v7, v10

    move v9, v15

    move-wide/from16 v5, p4

    move/from16 v10, p9

    move/from16 v11, p10

    goto/16 :goto_326

    .line 291
    :cond_15f
    :goto_15f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v4, -0xe001

    if-eqz v0, :cond_1bd

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_170

    goto :goto_1bd

    .line 290
    :cond_170
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_179

    and-int/lit16 v3, v3, -0x381

    :cond_179
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_17e

    and-int/2addr v3, v4

    :cond_17e
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_186

    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_186
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_18e

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_18e
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_196

    const v0, -0xe000001

    and-int/2addr v3, v0

    :cond_196
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_19e

    const v0, -0x70000001

    and-int/2addr v3, v0

    :cond_19e
    move/from16 v0, v16

    move/from16 v16, v7

    move v7, v0

    move/from16 v24, p9

    move/from16 v25, p10

    move-object/from16 v26, p11

    move/from16 v23, v15

    move/from16 v5, v18

    move/from16 v4, v20

    move/from16 v0, v22

    const/4 v8, 0x4

    move-wide/from16 v19, p4

    move-object/from16 v18, v9

    move-wide/from16 v21, v10

    :goto_1b8
    const v9, 0x3104a7b

    goto/16 :goto_2ad

    :cond_1bd
    :goto_1bd
    if-eqz v5, :cond_1c4

    .line 282
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    :cond_1c4
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1cf

    .line 283
    invoke-virtual {v1}, Lcom/google/accompanist/pager/PagerState;->getPageCount()I

    move-result v0

    and-int/lit16 v3, v3, -0x381

    move v7, v0

    :cond_1cf
    if-eqz v8, :cond_1d6

    .line 284
    sget-object v0, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$1;->INSTANCE:Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v9, v0

    :cond_1d6
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_21f

    .line 285
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v5, 0x789c5f52

    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    .line 550
    invoke-static {v2, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v23

    .line 285
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    .line 550
    invoke-static {v2, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v25

    const/16 v29, 0xe

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 285
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v23

    and-int/2addr v3, v4

    move-wide/from16 v25, v23

    goto :goto_221

    :cond_21f
    move-wide/from16 v25, p4

    :goto_221
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_240

    .line 286
    sget-object v0, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    sget v4, Landroidx/compose/material/ContentAlpha;->$stable:I

    invoke-virtual {v0, v2, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v27

    const/16 v31, 0xe

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    const v0, -0x70001

    and-int/2addr v3, v0

    goto :goto_241

    :cond_240
    move-wide v4, v10

    :goto_241
    if-eqz v12, :cond_24b

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 551
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move v15, v0

    :cond_24b
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_255

    const v0, -0x1c00001

    and-int/2addr v3, v0

    move v0, v15

    goto :goto_257

    :cond_255
    move/from16 v0, p9

    :goto_257
    and-int/lit16 v8, v14, 0x100

    if-eqz v8, :cond_262

    const v8, -0xe000001

    and-int/2addr v3, v8

    move v8, v3

    move v3, v15

    goto :goto_265

    :cond_262
    move v8, v3

    move/from16 v3, p10

    :goto_265
    and-int/lit16 v10, v14, 0x200

    if-eqz v10, :cond_28f

    .line 290
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/graphics/Shape;

    const v11, -0x70000001

    and-int/2addr v8, v11

    move/from16 v19, v16

    move/from16 v16, v7

    move/from16 v7, v19

    move/from16 v24, v0

    move/from16 v23, v15

    move/from16 v0, v22

    move-wide/from16 v21, v4

    move/from16 v5, v18

    move/from16 v4, v20

    move-wide/from16 v19, v25

    move/from16 v25, v3

    move v3, v8

    move-object/from16 v18, v9

    move-object/from16 v26, v10

    goto :goto_2aa

    :cond_28f
    move/from16 v19, v16

    move/from16 v16, v7

    move/from16 v7, v19

    move/from16 v24, v0

    move/from16 v23, v15

    move/from16 v0, v22

    move-wide/from16 v21, v4

    move/from16 v5, v18

    move/from16 v4, v20

    move-wide/from16 v19, v25

    move-object/from16 v26, p11

    move/from16 v25, v3

    move v3, v8

    move-object/from16 v18, v9

    :goto_2aa
    const/4 v8, 0x4

    goto/16 :goto_1b8

    :goto_2ad
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_2bc

    const/4 v10, -0x1

    const-string v11, "com.google.accompanist.pager.VerticalPagerIndicator (PagerIndicator.kt:290)"

    .line 291
    invoke-static {v9, v3, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2bc
    const v9, -0x5f57b3be

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v9, v3, 0xe

    if-ne v9, v8, :cond_2c8

    const/4 v8, 0x1

    goto :goto_2c9

    :cond_2c8
    const/4 v8, 0x0

    .line 552
    :goto_2c9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2d7

    .line 553
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_2df

    .line 293
    :cond_2d7
    new-instance v9, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$stateBridge$1$1;

    invoke-direct {v9, v1}, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$stateBridge$1$1;-><init>(Lcom/google/accompanist/pager/PagerState;)V

    .line 555
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    :cond_2df
    check-cast v9, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$stateBridge$1$1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 302
    move-object v15, v9

    check-cast v15, Lcom/google/accompanist/pager/PagerStateBridge;

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0x70

    shl-int/lit8 v9, v3, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    and-int/lit16 v9, v3, 0x1c00

    or-int/2addr v8, v9

    and-int v9, v3, p12

    or-int/2addr v8, v9

    and-int v9, v3, v17

    or-int/2addr v8, v9

    and-int/2addr v7, v3

    or-int/2addr v7, v8

    and-int/2addr v5, v3

    or-int/2addr v5, v7

    and-int/2addr v4, v3

    or-int/2addr v4, v5

    and-int/2addr v0, v3

    or-int v28, v4, v0

    const/16 v29, 0x0

    move-object/from16 v27, v2

    move-object/from16 v17, v6

    .line 301
    invoke-static/range {v15 .. v29}, Lcom/google/accompanist/pager/PagerIndicatorKt;->VerticalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_314

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_314
    move/from16 v3, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-wide/from16 v5, v19

    move-wide/from16 v7, v21

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v11, v25

    move-object/from16 v12, v26

    .line 313
    :goto_326
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_336

    new-instance v0, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$2;

    invoke-direct/range {v0 .. v14}, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$2;-><init>(Lcom/google/accompanist/pager/PagerState;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_336
    return-void
.end method

.method private static final VerticalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/pager/PagerStateBridge;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;JJFFF",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, 0x5a11b64c

    move-object/from16 v1, p12

    .line 396
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_19

    or-int/lit8 v3, v13, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v3, v13, 0xe

    if-nez v3, :cond_2a

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int/2addr v4, v13

    goto :goto_2d

    :cond_2a
    move-object/from16 v3, p0

    move v4, v13

    :goto_2d
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_34

    or-int/lit8 v4, v4, 0x30

    goto :goto_44

    :cond_34
    and-int/lit8 v5, v13, 0x70

    if-nez v5, :cond_44

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v4, v5

    :cond_44
    :goto_44
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_4b

    or-int/lit16 v4, v4, 0x180

    goto :goto_5e

    :cond_4b
    and-int/lit16 v6, v13, 0x380

    if-nez v6, :cond_5e

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    const/16 v7, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v7, 0x80

    :goto_5c
    or-int/2addr v4, v7

    goto :goto_60

    :cond_5e
    :goto_5e
    move-object/from16 v6, p2

    :goto_60
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_67

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7a

    :cond_67
    and-int/lit16 v8, v13, 0x1c00

    if-nez v8, :cond_7a

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_76

    const/16 v9, 0x800

    goto :goto_78

    :cond_76
    const/16 v9, 0x400

    :goto_78
    or-int/2addr v4, v9

    goto :goto_7c

    :cond_7a
    :goto_7a
    move-object/from16 v8, p3

    :goto_7c
    const v9, 0xe000

    and-int/2addr v9, v13

    if-nez v9, :cond_97

    and-int/lit8 v9, v14, 0x10

    if-nez v9, :cond_91

    move-wide/from16 v9, p4

    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_93

    const/16 v11, 0x4000

    goto :goto_95

    :cond_91
    move-wide/from16 v9, p4

    :cond_93
    const/16 v11, 0x2000

    :goto_95
    or-int/2addr v4, v11

    goto :goto_99

    :cond_97
    move-wide/from16 v9, p4

    :goto_99
    const/high16 v11, 0x70000

    and-int/2addr v11, v13

    if-nez v11, :cond_b3

    and-int/lit8 v11, v14, 0x20

    if-nez v11, :cond_ad

    move-wide/from16 v11, p6

    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_af

    const/high16 v15, 0x20000

    goto :goto_b1

    :cond_ad
    move-wide/from16 v11, p6

    :cond_af
    const/high16 v15, 0x10000

    :goto_b1
    or-int/2addr v4, v15

    goto :goto_b5

    :cond_b3
    move-wide/from16 v11, p6

    :goto_b5
    and-int/lit8 v15, v14, 0x40

    if-eqz v15, :cond_c0

    const/high16 v16, 0x180000

    or-int v4, v4, v16

    move/from16 v0, p8

    goto :goto_d5

    :cond_c0
    const/high16 v16, 0x380000

    and-int v16, v13, v16

    move/from16 v0, p8

    if-nez v16, :cond_d5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_d1

    const/high16 v17, 0x100000

    goto :goto_d3

    :cond_d1
    const/high16 v17, 0x80000

    :goto_d3
    or-int v4, v4, v17

    :cond_d5
    :goto_d5
    const/high16 v17, 0x1c00000

    and-int v17, v13, v17

    if-nez v17, :cond_f1

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_ea

    move/from16 v0, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_ec

    const/high16 v17, 0x800000

    goto :goto_ee

    :cond_ea
    move/from16 v0, p9

    :cond_ec
    const/high16 v17, 0x400000

    :goto_ee
    or-int v4, v4, v17

    goto :goto_f3

    :cond_f1
    move/from16 v0, p9

    :goto_f3
    const/high16 v17, 0xe000000

    and-int v17, v13, v17

    if-nez v17, :cond_10f

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_108

    move/from16 v0, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_10a

    const/high16 v17, 0x4000000

    goto :goto_10c

    :cond_108
    move/from16 v0, p10

    :cond_10a
    const/high16 v17, 0x2000000

    :goto_10c
    or-int v4, v4, v17

    goto :goto_111

    :cond_10f
    move/from16 v0, p10

    :goto_111
    const/high16 v17, 0x70000000

    and-int v17, v13, v17

    if-nez v17, :cond_12d

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_126

    move-object/from16 v0, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_128

    const/high16 v17, 0x20000000

    goto :goto_12a

    :cond_126
    move-object/from16 v0, p11

    :cond_128
    const/high16 v17, 0x10000000

    :goto_12a
    or-int v4, v4, v17

    goto :goto_12f

    :cond_12d
    move-object/from16 v0, p11

    :goto_12f
    const v17, 0x5b6db6db

    and-int v0, v4, v17

    const v3, 0x12492492

    if-ne v0, v3, :cond_151

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_140

    goto :goto_151

    .line 447
    :cond_140
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v6

    move-object v4, v8

    move-wide v5, v9

    move-wide v7, v11

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    goto/16 :goto_492

    .line 396
    :cond_151
    :goto_151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v17, -0xe000001

    const v18, -0x1c00001

    const v19, -0x70001

    const v20, -0xe001

    const p12, -0x70000001

    const-string v3, "CC:CompositionLocal.kt#9igjgp"

    move/from16 v21, v0

    const v0, 0x789c5f52

    if-eqz v21, :cond_1a4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v21

    if-eqz v21, :cond_175

    goto :goto_1a4

    .line 395
    :cond_175
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, v14, 0x10

    if-eqz v5, :cond_17e

    and-int v4, v4, v20

    :cond_17e
    and-int/lit8 v5, v14, 0x20

    if-eqz v5, :cond_184

    and-int v4, v4, v19

    :cond_184
    and-int/lit16 v5, v14, 0x80

    if-eqz v5, :cond_18a

    and-int v4, v4, v18

    :cond_18a
    and-int/lit16 v5, v14, 0x100

    if-eqz v5, :cond_190

    and-int v4, v4, v17

    :cond_190
    and-int/lit16 v5, v14, 0x200

    if-eqz v5, :cond_196

    and-int v4, v4, p12

    :cond_196
    move-object/from16 v15, p11

    move v0, v4

    move-object v5, v6

    move-object v6, v8

    move-wide v7, v11

    move/from16 v4, p8

    move/from16 v11, p9

    move/from16 v12, p10

    goto/16 :goto_255

    :cond_1a4
    :goto_1a4
    if-eqz v5, :cond_1ab

    .line 388
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    goto :goto_1ac

    :cond_1ab
    move-object v5, v6

    :goto_1ac
    if-eqz v7, :cond_1b3

    .line 389
    sget-object v6, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$5;->INSTANCE:Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$5;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_1b4

    :cond_1b3
    move-object v6, v8

    :goto_1b4
    and-int/lit8 v7, v14, 0x10

    if-eqz v7, :cond_1f7

    .line 390
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    .line 566
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v21

    .line 390
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    .line 566
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v23

    const/16 v27, 0xe

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 390
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    and-int v4, v4, v20

    move-wide/from16 v20, v7

    goto :goto_1f9

    :cond_1f7
    move-wide/from16 v20, v9

    :goto_1f9
    and-int/lit8 v7, v14, 0x20

    if-eqz v7, :cond_216

    .line 391
    sget-object v7, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    sget v8, Landroidx/compose/material/ContentAlpha;->$stable:I

    invoke-virtual {v7, v1, v8}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v22

    const/16 v26, 0xe

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    and-int v4, v4, v19

    goto :goto_217

    :cond_216
    move-wide v7, v11

    :goto_217
    if-eqz v15, :cond_221

    const/16 v9, 0x8

    int-to-float v9, v9

    .line 567
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    goto :goto_223

    :cond_221
    move/from16 v9, p8

    :goto_223
    and-int/lit16 v10, v14, 0x80

    if-eqz v10, :cond_22c

    and-int v4, v4, v18

    move v10, v4

    move v4, v9

    goto :goto_22f

    :cond_22c
    move v10, v4

    move/from16 v4, p9

    :goto_22f
    and-int/lit16 v11, v14, 0x100

    if-eqz v11, :cond_238

    and-int v10, v10, v17

    move v11, v10

    move v10, v9

    goto :goto_23b

    :cond_238
    move v11, v10

    move/from16 v10, p10

    :goto_23b
    and-int/lit16 v12, v14, 0x200

    if-eqz v12, :cond_24d

    .line 395
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/graphics/Shape;

    and-int v11, v11, p12

    move v0, v11

    move-object v15, v12

    move v11, v4

    move v4, v9

    move v12, v10

    goto :goto_253

    :cond_24d
    move-object/from16 v15, p11

    move v12, v10

    move v0, v11

    move v11, v4

    move v4, v9

    :goto_253
    move-wide/from16 v9, v20

    :goto_255
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move-object/from16 p8, v5

    if-eqz v17, :cond_26c

    const/4 v5, -0x1

    move-object/from16 p3, v6

    const-string v6, "com.google.accompanist.pager.VerticalPagerIndicator (PagerIndicator.kt:395)"

    const v13, 0x5a11b64c

    .line 396
    invoke-static {v13, v0, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_26e

    :cond_26c
    move-object/from16 p3, v6

    .line 398
    :goto_26e
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v5, 0x789c5f52

    .line 568
    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 398
    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v0

    .line 399
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/CompositionLocal;

    .line 569
    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 399
    check-cast v3, Landroidx/compose/ui/unit/Density;

    invoke-interface {v3, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    .line 403
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v5

    const v6, 0x2bb5b5d7

    .line 401
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v6, "CC(Box)P(2,1,3)71@3309L67,72@3381L130:Box.kt#2w3rfo"

    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v13, 0x6

    .line 573
    invoke-static {v5, v6, v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const v13, -0x4ee9b9da

    .line 574
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v13, "CC(Layout)P(!1,2)77@3132L23,79@3222L420:Layout.kt#80mrfh"

    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 575
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v16

    move/from16 p9, v6

    .line 576
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 578
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 p7, v0

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    move/from16 p6, v3

    .line 585
    invoke-static/range {p8 .. p8}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v3

    .line 586
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    instance-of v14, v14, Landroidx/compose/runtime/Applier;

    if-nez v14, :cond_2e2

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 587
    :cond_2e2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 588
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_2ef

    .line 589
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f2

    .line 591
    :cond_2ef
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 593
    :goto_2f2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .line 580
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v0, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 595
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-nez v6, :cond_322

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_330

    .line 596
    :cond_322
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 597
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    :cond_330
    invoke-static {v1}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v0

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v0, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    .line 601
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const v0, -0x4ab8dd4f

    .line 602
    const-string v3, "C73@3426L9:Box.kt#2w3rfo"

    .line 603
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 406
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 407
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    const v5, -0x1cd0f17e

    .line 405
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v5, "CC(Column)P(2,3,1)77@3865L61,78@3931L133:Column.kt#2w3rfo"

    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 604
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    const/16 v6, 0x30

    .line 609
    invoke-static {v0, v3, v1, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    const v3, -0x4ee9b9da

    .line 610
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p9

    .line 611
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    .line 612
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 614
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    .line 621
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v5

    .line 622
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    instance-of v14, v14, Landroidx/compose/runtime/Applier;

    if-nez v14, :cond_39c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 623
    :cond_39c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 624
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_3a9

    .line 625
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3ac

    .line 627
    :cond_3a9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 629
    :goto_3ac
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .line 616
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v13, v0, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 631
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-nez v3, :cond_3dc

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3ea

    .line 632
    :cond_3dc
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 633
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    :cond_3ea
    invoke-static {v1}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v0, v1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    .line 637
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const v0, 0x107e0298

    .line 638
    const-string v3, "C79@3979L9:Column.kt#2w3rfo"

    .line 639
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 409
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 410
    invoke-static {v0, v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 411
    invoke-static {v0, v7, v8, v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v3, 0x1894be8

    .line 409
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v3, 0x0

    :goto_41f
    if-ge v3, v2, :cond_428

    const/4 v5, 0x0

    .line 414
    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_41f

    .line 413
    :cond_428
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 639
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 640
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 641
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 642
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 643
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 419
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 420
    new-instance v3, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$6$2;

    move-object/from16 p4, p0

    move/from16 p5, v2

    move-object/from16 p2, v3

    invoke-direct/range {p2 .. p7}, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$6$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/pager/PagerStateBridge;III)V

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 437
    invoke-static {v0, v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-lez p1, :cond_463

    .line 439
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static {v2, v9, v10, v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_467

    .line 443
    :cond_463
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 438
    :goto_467
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x0

    .line 418
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 603
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 645
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 646
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 647
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 648
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 649
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_487

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_487
    move-wide/from16 v29, v9

    move v9, v4

    move-object v4, v6

    move-wide/from16 v5, v29

    move-object/from16 v3, p8

    move v10, v11

    move v11, v12

    move-object v12, v15

    .line 447
    :goto_492
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_4aa

    new-instance v0, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$7;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/google/accompanist/pager/PagerIndicatorKt$VerticalPagerIndicator$7;-><init>(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4aa
    return-void
.end method

.method public static final synthetic access$HorizontalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Lcom/google/accompanist/pager/PagerIndicatorKt;->HorizontalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$VerticalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Lcom/google/accompanist/pager/PagerIndicatorKt;->VerticalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
