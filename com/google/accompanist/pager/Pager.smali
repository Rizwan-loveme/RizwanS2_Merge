.class public final Lcom/google/accompanist/pager/Pager;
.super Ljava/lang/Object;
.source "Pager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Pager.kt\ncom/google/accompanist/pager/Pager\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,580:1\n154#2:581\n154#2:582\n154#2:583\n154#2:584\n1#3:585\n1116#4,6:586\n1116#4,6:592\n1116#4,6:598\n1116#4,6:604\n1116#4,6:611\n1116#4,6:617\n1116#4,6:623\n1116#4,6:629\n1116#4,6:635\n74#5:610\n*S KotlinDebug\n*F\n+ 1 Pager.kt\ncom/google/accompanist/pager/Pager\n*L\n275#1:581\n276#1:582\n337#1:583\n338#1:584\n384#1:586,6\n389#1:592,6\n394#1:598,6\n403#1:604,6\n409#1:611,6\n413#1:617,6\n417#1:623,6\n435#1:629,6\n464#1:635,6\n408#1:610\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u00c4\u0001\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122%\u0008\u0002\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000121\u0010\u001a\u001a-\u0012\u0004\u0012\u00020\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00030\u001b\u00a2\u0006\u0002\u0008\u001d\u00a2\u0006\u0002\u0008\u001eH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u00c6\u0001\u0010!\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u00122#\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00142\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010#\u001a\u00020$21\u0010\u001a\u001a-\u0012\u0004\u0012\u00020\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00030\u001b\u00a2\u0006\u0002\u0008\u001d\u00a2\u0006\u0002\u0008\u001eH\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&\u001a\u00c4\u0001\u0010\'\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122%\u0008\u0002\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000121\u0010\u001a\u001a-\u0012\u0004\u0012\u00020\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00030\u001b\u00a2\u0006\u0002\u0008\u001d\u00a2\u0006\u0002\u0008\u001eH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)\u001a\u0014\u0010*\u001a\u00020+*\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0005H\u0007\u001a&\u0010,\u001a\u00020-*\u00020-2\u0006\u0010.\u001a\u00020\u00012\u0006\u0010/\u001a\u00020\u0001H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101\u001a&\u0010,\u001a\u000202*\u0002022\u0006\u0010.\u001a\u00020\u00012\u0006\u0010/\u001a\u00020\u0001H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u00101\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u00064"
    }
    d2 = {
        "DebugLog",
        "",
        "HorizontalPager",
        "",
        "count",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "state",
        "Lcom/google/accompanist/pager/PagerState;",
        "reverseLayout",
        "itemSpacing",
        "Landroidx/compose/ui/unit/Dp;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "verticalAlignment",
        "Landroidx/compose/ui/Alignment$Vertical;",
        "flingBehavior",
        "Landroidx/compose/foundation/gestures/FlingBehavior;",
        "key",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "page",
        "",
        "userScrollEnabled",
        "content",
        "Lkotlin/Function2;",
        "Lcom/google/accompanist/pager/PagerScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "HorizontalPager-7SJ-wSw",
        "(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "Pager",
        "isVertical",
        "horizontalAlignment",
        "Landroidx/compose/ui/Alignment$Horizontal;",
        "Pager-upBTbn8",
        "(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "VerticalPager",
        "VerticalPager-7SJ-wSw",
        "(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "calculateCurrentOffsetForPage",
        "",
        "consume",
        "Landroidx/compose/ui/geometry/Offset;",
        "consumeHorizontal",
        "consumeVertical",
        "consume-9KIMszo",
        "(JZZ)J",
        "Landroidx/compose/ui/unit/Velocity;",
        "consume-BMRW4eQ",
        "pager_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DebugLog:Z = false


# direct methods
.method public static final HorizontalPager-7SJ-wSw(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/google/accompanist/pager/PagerState;",
            "ZF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/google/accompanist/pager/PagerScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/pager is deprecated.\nThe androidx.compose equivalent of HorizontalPager is androidx.compose.foundation.pager.HorizontalPager\nFor more migration information, please visit https://google.github.io/accompanist/pager/#migration\n"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "HorizontalPager"
            imports = {
                "androidx.compose.foundation.pager.HorizontalPager"
            }
        .end subannotation
    .end annotation

    move-object/from16 v11, p10

    move/from16 v0, p12

    move/from16 v1, p14

    const-string v2, "content"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x7dbdf67

    move-object/from16 v3, p11

    .line 285
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_1d

    or-int/lit8 v3, v0, 0x6

    move/from16 v12, p0

    goto :goto_2f

    :cond_1d
    and-int/lit8 v3, v0, 0xe

    move/from16 v12, p0

    if-nez v3, :cond_2e

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v3, 0x2

    :goto_2c
    or-int/2addr v3, v0

    goto :goto_2f

    :cond_2e
    move v3, v0

    :goto_2f
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_36

    or-int/lit8 v3, v3, 0x30

    goto :goto_49

    :cond_36
    and-int/lit8 v7, v0, 0x70

    if-nez v7, :cond_49

    move-object/from16 v7, p1

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    const/16 v9, 0x20

    goto :goto_47

    :cond_45
    const/16 v9, 0x10

    :goto_47
    or-int/2addr v3, v9

    goto :goto_4b

    :cond_49
    :goto_49
    move-object/from16 v7, p1

    :goto_4b
    and-int/lit16 v9, v0, 0x380

    if-nez v9, :cond_64

    and-int/lit8 v9, v1, 0x4

    if-nez v9, :cond_5e

    move-object/from16 v9, p2

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_60

    const/16 v10, 0x100

    goto :goto_62

    :cond_5e
    move-object/from16 v9, p2

    :cond_60
    const/16 v10, 0x80

    :goto_62
    or-int/2addr v3, v10

    goto :goto_66

    :cond_64
    move-object/from16 v9, p2

    :goto_66
    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_6d

    or-int/lit16 v3, v3, 0xc00

    goto :goto_80

    :cond_6d
    and-int/lit16 v13, v0, 0x1c00

    if-nez v13, :cond_80

    move/from16 v13, p3

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_7c

    const/16 v14, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v14, 0x400

    :goto_7e
    or-int/2addr v3, v14

    goto :goto_82

    :cond_80
    :goto_80
    move/from16 v13, p3

    :goto_82
    and-int/lit8 v14, v1, 0x10

    const v15, 0xe000

    if-eqz v14, :cond_8e

    or-int/lit16 v3, v3, 0x6000

    move/from16 v5, p4

    goto :goto_a1

    :cond_8e
    and-int v16, v0, v15

    move/from16 v5, p4

    if-nez v16, :cond_a1

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_9d

    const/16 v16, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v16, 0x2000

    :goto_9f
    or-int v3, v3, v16

    :cond_a1
    :goto_a1
    and-int/lit8 v16, v1, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_aa

    or-int v3, v3, v17

    goto :goto_c2

    :cond_aa
    const/high16 v18, 0x70000

    and-int v18, v0, v18

    if-nez v18, :cond_c2

    move/from16 v18, v15

    move-object/from16 v15, p5

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_bd

    const/high16 v19, 0x20000

    goto :goto_bf

    :cond_bd
    const/high16 v19, 0x10000

    :goto_bf
    or-int v3, v3, v19

    goto :goto_c6

    :cond_c2
    :goto_c2
    move/from16 v18, v15

    move-object/from16 v15, p5

    :goto_c6
    and-int/lit8 v19, v1, 0x40

    const/high16 v20, 0x380000

    if-eqz v19, :cond_d3

    const/high16 v21, 0x180000

    or-int v3, v3, v21

    move-object/from16 v2, p6

    goto :goto_e6

    :cond_d3
    and-int v21, v0, v20

    move-object/from16 v2, p6

    if-nez v21, :cond_e6

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e2

    const/high16 v22, 0x100000

    goto :goto_e4

    :cond_e2
    const/high16 v22, 0x80000

    :goto_e4
    or-int v3, v3, v22

    :cond_e6
    :goto_e6
    const/high16 v22, 0x1c00000

    and-int v23, v0, v22

    if-nez v23, :cond_102

    and-int/lit16 v4, v1, 0x80

    if-nez v4, :cond_fb

    move-object/from16 v4, p7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_fd

    const/high16 v24, 0x800000

    goto :goto_ff

    :cond_fb
    move-object/from16 v4, p7

    :cond_fd
    const/high16 v24, 0x400000

    :goto_ff
    or-int v3, v3, v24

    goto :goto_104

    :cond_102
    move-object/from16 v4, p7

    :goto_104
    and-int/lit16 v5, v1, 0x100

    const/high16 v24, 0xe000000

    if-eqz v5, :cond_10f

    const/high16 v25, 0x6000000

    or-int v3, v3, v25

    goto :goto_125

    :cond_10f
    and-int v25, v0, v24

    if-nez v25, :cond_125

    move/from16 v25, v5

    move-object/from16 v5, p8

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_120

    const/high16 v26, 0x4000000

    goto :goto_122

    :cond_120
    const/high16 v26, 0x2000000

    :goto_122
    or-int v3, v3, v26

    goto :goto_129

    :cond_125
    :goto_125
    move/from16 v25, v5

    move-object/from16 v5, p8

    :goto_129
    and-int/lit16 v5, v1, 0x200

    const/high16 v26, 0x70000000

    if-eqz v5, :cond_134

    const/high16 v27, 0x30000000

    or-int v3, v3, v27

    goto :goto_14a

    :cond_134
    and-int v27, v0, v26

    if-nez v27, :cond_14a

    move/from16 v27, v5

    move/from16 v5, p9

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_145

    const/high16 v28, 0x20000000

    goto :goto_147

    :cond_145
    const/high16 v28, 0x10000000

    :goto_147
    or-int v3, v3, v28

    goto :goto_14e

    :cond_14a
    :goto_14a
    move/from16 v27, v5

    move/from16 v5, p9

    :goto_14e
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_155

    or-int/lit8 v0, p13, 0x6

    goto :goto_167

    :cond_155
    and-int/lit8 v0, p13, 0xe

    if-nez v0, :cond_165

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_161

    const/4 v0, 0x4

    goto :goto_162

    :cond_161
    const/4 v0, 0x2

    :goto_162
    or-int v0, p13, v0

    goto :goto_167

    :cond_165
    move/from16 v0, p13

    :goto_167
    const v28, 0x5b6db6db

    and-int v2, v3, v28

    const v4, 0x12492492

    if-ne v2, v4, :cond_190

    and-int/lit8 v2, v0, 0xb

    const/4 v4, 0x2

    if-ne v2, v4, :cond_190

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_17d

    goto :goto_190

    .line 300
    :cond_17d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v10, v5

    move-object v2, v7

    move-object v3, v9

    move v4, v13

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v13, v8

    move-object/from16 v8, p7

    :goto_18d
    move-object v6, v15

    goto/16 :goto_29f

    .line 285
    :cond_190
    :goto_190
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p12, 0x1

    if-eqz v2, :cond_1c0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_19e

    goto :goto_1c0

    .line 283
    :cond_19e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1a7

    and-int/lit16 v3, v3, -0x381

    :cond_1a7
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1af

    const v2, -0x1c00001

    and-int/2addr v3, v2

    :cond_1af
    move/from16 v14, p4

    move-object/from16 v10, p6

    move-object/from16 v6, p7

    move-object v2, v7

    move-object v4, v9

    move-object/from16 v7, p8

    move v9, v5

    move v5, v3

    :goto_1bb
    move v3, v13

    move-object v13, v8

    move-object v8, v15

    goto/16 :goto_23d

    :cond_1c0
    :goto_1c0
    if-eqz v6, :cond_1c7

    .line 272
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    goto :goto_1c8

    :cond_1c7
    move-object v2, v7

    :goto_1c8
    and-int/lit8 v4, v1, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1d5

    .line 273
    invoke-static {v6, v8, v6, v7}, Lcom/google/accompanist/pager/PagerStateKt;->rememberPagerState(ILandroidx/compose/runtime/Composer;II)Lcom/google/accompanist/pager/PagerState;

    move-result-object v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_1d6

    :cond_1d5
    move-object v4, v9

    :goto_1d6
    move/from16 v23, v3

    if-eqz v10, :cond_1db

    move v13, v6

    :cond_1db
    if-eqz v14, :cond_1e4

    int-to-float v3, v6

    .line 581
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    move v14, v3

    goto :goto_1e6

    :cond_1e4
    move/from16 v14, p4

    :goto_1e6
    if-eqz v16, :cond_1f2

    int-to-float v3, v6

    .line 582
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 276
    invoke-static {v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v3

    move-object v15, v3

    :cond_1f2
    if-eqz v19, :cond_1fd

    .line 277
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1ff

    :cond_1fd
    move-object/from16 v16, p6

    :goto_1ff
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_221

    .line 278
    sget-object v3, Lcom/google/accompanist/pager/PagerDefaults;->INSTANCE:Lcom/google/accompanist/pager/PagerDefaults;

    .line 280
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v6

    shr-int/lit8 v9, v23, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x6000

    const/4 v10, 0x6

    const/4 v5, 0x0

    move/from16 v19, v7

    move v7, v6

    const/4 v6, 0x0

    .line 278
    invoke-virtual/range {v3 .. v10}, Lcom/google/accompanist/pager/PagerDefaults;->flingBehavior--jt2gSs(Lcom/google/accompanist/pager/PagerState;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;FLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v3

    const v5, -0x1c00001

    and-int v5, v23, v5

    goto :goto_227

    :cond_221
    move/from16 v19, v7

    move-object/from16 v3, p7

    move/from16 v5, v23

    :goto_227
    if-eqz v25, :cond_22b

    const/4 v6, 0x0

    goto :goto_22d

    :cond_22b
    move-object/from16 v6, p8

    :goto_22d
    if-eqz v27, :cond_235

    move-object v7, v6

    move-object/from16 v10, v16

    move/from16 v9, v19

    goto :goto_23a

    :cond_235
    move/from16 v9, p9

    move-object v7, v6

    move-object/from16 v10, v16

    :goto_23a
    move-object v6, v3

    goto/16 :goto_1bb

    .line 283
    :goto_23d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_24e

    const-string v15, "com.google.accompanist.pager.HorizontalPager (Pager.kt:284)"

    const v1, -0x7dbdf67

    .line 285
    invoke-static {v1, v5, v0, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24e
    and-int/lit8 v1, v5, 0xe

    or-int v1, v1, v17

    and-int/lit8 v15, v5, 0x70

    or-int/2addr v1, v15

    and-int/lit16 v15, v5, 0x380

    or-int/2addr v1, v15

    and-int/lit16 v15, v5, 0x1c00

    or-int/2addr v1, v15

    and-int v15, v5, v18

    or-int/2addr v1, v15

    shr-int/lit8 v15, v5, 0x3

    and-int v16, v15, v20

    or-int v1, v1, v16

    and-int v15, v15, v22

    or-int/2addr v1, v15

    shl-int/lit8 v15, v5, 0x9

    and-int v15, v15, v24

    or-int/2addr v1, v15

    and-int v15, v5, v26

    or-int/2addr v1, v15

    shr-int/lit8 v5, v5, 0x12

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v15, v5, v0

    const/16 v16, 0x800

    const/4 v5, 0x0

    const/4 v11, 0x0

    move v0, v14

    move v14, v1

    move-object v1, v2

    move-object v2, v4

    move v4, v0

    move v0, v12

    move-object/from16 v12, p10

    .line 286
    invoke-static/range {v0 .. v16}, Lcom/google/accompanist/pager/Pager;->Pager-upBTbn8(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    move-object v15, v8

    move-object v8, v13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_293

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_293
    move v5, v9

    move-object v9, v7

    move-object v7, v10

    move v10, v5

    move v5, v4

    move-object v13, v8

    move v4, v3

    move-object v8, v6

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_18d

    .line 300
    :goto_29f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_2b9

    new-instance v0, Lcom/google/accompanist/pager/Pager$HorizontalPager$1;

    move/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/google/accompanist/pager/Pager$HorizontalPager$1;-><init>(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2b9
    return-void
.end method

.method public static final Pager-upBTbn8(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/google/accompanist/pager/PagerState;",
            "ZFZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/google/accompanist/pager/PagerScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v0, p8

    move-object/from16 v4, p12

    move/from16 v2, p14

    move/from16 v5, p15

    move/from16 v7, p16

    const-string v8, "modifier"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "state"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "flingBehavior"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "contentPadding"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "content"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x3fe8c63b

    move-object/from16 v9, p13

    .line 379
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v7, 0x1

    if-eqz v10, :cond_3f

    or-int/lit8 v10, v2, 0x6

    goto :goto_4f

    :cond_3f
    and-int/lit8 v10, v2, 0xe

    if-nez v10, :cond_4e

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_4b

    const/4 v10, 0x4

    goto :goto_4c

    :cond_4b
    const/4 v10, 0x2

    :goto_4c
    or-int/2addr v10, v2

    goto :goto_4f

    :cond_4e
    move v10, v2

    :goto_4f
    and-int/lit8 v16, v7, 0x2

    const/16 v17, 0x20

    const/16 v18, 0x10

    if-eqz v16, :cond_5a

    or-int/lit8 v10, v10, 0x30

    goto :goto_6b

    :cond_5a
    and-int/lit8 v16, v2, 0x70

    if-nez v16, :cond_6b

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_67

    move/from16 v16, v17

    goto :goto_69

    :cond_67
    move/from16 v16, v18

    :goto_69
    or-int v10, v10, v16

    :cond_6b
    :goto_6b
    and-int/lit8 v16, v7, 0x4

    const/16 v19, 0x80

    if-eqz v16, :cond_74

    or-int/lit16 v10, v10, 0x180

    goto :goto_84

    :cond_74
    and-int/lit16 v11, v2, 0x380

    if-nez v11, :cond_84

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_81

    const/16 v11, 0x100

    goto :goto_83

    :cond_81
    move/from16 v11, v19

    :goto_83
    or-int/2addr v10, v11

    :cond_84
    :goto_84
    and-int/lit8 v11, v7, 0x8

    if-eqz v11, :cond_8b

    or-int/lit16 v10, v10, 0xc00

    goto :goto_9f

    :cond_8b
    and-int/lit16 v11, v2, 0x1c00

    if-nez v11, :cond_9f

    move/from16 v11, p3

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_9a

    const/16 v20, 0x800

    goto :goto_9c

    :cond_9a
    const/16 v20, 0x400

    :goto_9c
    or-int v10, v10, v20

    goto :goto_a1

    :cond_9f
    :goto_9f
    move/from16 v11, p3

    :goto_a1
    and-int/lit8 v20, v7, 0x10

    const v21, 0xe000

    if-eqz v20, :cond_ab

    or-int/lit16 v10, v10, 0x6000

    goto :goto_bc

    :cond_ab
    and-int v20, v2, v21

    if-nez v20, :cond_bc

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_b8

    const/16 v20, 0x4000

    goto :goto_ba

    :cond_b8
    const/16 v20, 0x2000

    :goto_ba
    or-int v10, v10, v20

    :cond_bc
    :goto_bc
    and-int/lit8 v20, v7, 0x20

    const/high16 v22, 0x70000

    if-eqz v20, :cond_c7

    const/high16 v20, 0x30000

    :goto_c4
    or-int v10, v10, v20

    goto :goto_d7

    :cond_c7
    and-int v20, v2, v22

    if-nez v20, :cond_d7

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_d4

    const/high16 v20, 0x20000

    goto :goto_c4

    :cond_d4
    const/high16 v20, 0x10000

    goto :goto_c4

    :cond_d7
    :goto_d7
    and-int/lit8 v20, v7, 0x40

    if-eqz v20, :cond_e0

    const/high16 v20, 0x180000

    :goto_dd
    or-int v10, v10, v20

    goto :goto_f2

    :cond_e0
    const/high16 v20, 0x380000

    and-int v20, v2, v20

    if-nez v20, :cond_f2

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_ef

    const/high16 v20, 0x100000

    goto :goto_dd

    :cond_ef
    const/high16 v20, 0x80000

    goto :goto_dd

    :cond_f2
    :goto_f2
    and-int/lit16 v12, v7, 0x80

    const/high16 v24, 0x1c00000

    if-eqz v12, :cond_fc

    const/high16 v12, 0xc00000

    or-int/2addr v10, v12

    goto :goto_110

    :cond_fc
    and-int v12, v2, v24

    if-nez v12, :cond_110

    move-object/from16 v12, p7

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10b

    const/high16 v25, 0x800000

    goto :goto_10d

    :cond_10b
    const/high16 v25, 0x400000

    :goto_10d
    or-int v10, v10, v25

    goto :goto_112

    :cond_110
    :goto_110
    move-object/from16 v12, p7

    :goto_112
    and-int/lit16 v8, v7, 0x100

    if-eqz v8, :cond_11a

    const/high16 v8, 0x6000000

    :goto_118
    or-int/2addr v10, v8

    goto :goto_12b

    :cond_11a
    const/high16 v8, 0xe000000

    and-int/2addr v8, v2

    if-nez v8, :cond_12b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_128

    const/high16 v8, 0x4000000

    goto :goto_118

    :cond_128
    const/high16 v8, 0x2000000

    goto :goto_118

    :cond_12b
    :goto_12b
    and-int/lit16 v8, v7, 0x200

    if-eqz v8, :cond_133

    const/high16 v8, 0x30000000

    or-int/2addr v10, v8

    goto :goto_148

    :cond_133
    const/high16 v8, 0x70000000

    and-int/2addr v8, v2

    if-nez v8, :cond_148

    move/from16 v8, p9

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_143

    const/high16 v26, 0x20000000

    goto :goto_145

    :cond_143
    const/high16 v26, 0x10000000

    :goto_145
    or-int v10, v10, v26

    goto :goto_14a

    :cond_148
    :goto_148
    move/from16 v8, p9

    :goto_14a
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_155

    or-int/lit8 v16, v5, 0x6

    move/from16 v26, v0

    move-object/from16 v0, p10

    goto :goto_171

    :cond_155
    and-int/lit8 v26, v5, 0xe

    if-nez v26, :cond_16b

    move/from16 v26, v0

    move-object/from16 v0, p10

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_166

    const/16 v16, 0x4

    goto :goto_168

    :cond_166
    const/16 v16, 0x2

    :goto_168
    or-int v16, v5, v16

    goto :goto_171

    :cond_16b
    move/from16 v26, v0

    move-object/from16 v0, p10

    move/from16 v16, v5

    :goto_171
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_17a

    or-int/lit8 v16, v16, 0x30

    move/from16 v27, v0

    goto :goto_192

    :cond_17a
    and-int/lit8 v27, v5, 0x70

    if-nez v27, :cond_18e

    move/from16 v27, v0

    move-object/from16 v0, p11

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_189

    goto :goto_18b

    :cond_189
    move/from16 v17, v18

    :goto_18b
    or-int v16, v16, v17

    goto :goto_192

    :cond_18e
    move/from16 v27, v0

    move-object/from16 v0, p11

    :goto_192
    move/from16 v0, v16

    and-int/lit16 v2, v7, 0x1000

    if-eqz v2, :cond_19b

    or-int/lit16 v0, v0, 0x180

    goto :goto_1a9

    :cond_19b
    and-int/lit16 v2, v5, 0x380

    if-nez v2, :cond_1a9

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a7

    const/16 v19, 0x100

    :cond_1a7
    or-int v0, v0, v19

    :cond_1a9
    :goto_1a9
    const v2, 0x5b6db6db

    and-int/2addr v2, v10

    const v4, 0x12492492

    if-ne v2, v4, :cond_1c8

    and-int/lit16 v2, v0, 0x2db

    const/16 v4, 0x92

    if-ne v2, v4, :cond_1c8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1bf

    goto :goto_1c8

    .line 484
    :cond_1bf
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    goto/16 :goto_4f2

    :cond_1c8
    :goto_1c8
    if-eqz v26, :cond_1d1

    .line 376
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    goto :goto_1d3

    :cond_1d1
    move-object/from16 v2, p10

    :goto_1d3
    if-eqz v27, :cond_1de

    .line 377
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_1e0

    :cond_1de
    move-object/from16 v16, p11

    :goto_1e0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1ee

    const-string v4, "com.google.accompanist.pager.Pager (Pager.kt:378)"

    const v5, -0x3fe8c63b

    .line 379
    invoke-static {v5, v10, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1ee
    if-ltz v1, :cond_522

    const v4, -0x1e6bef3f

    .line 384
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/high16 v4, 0x380000

    and-int/2addr v4, v10

    const/high16 v5, 0x100000

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-ne v4, v5, :cond_204

    move/from16 v5, v18

    goto :goto_206

    :cond_204
    move/from16 v5, v17

    :goto_206
    move/from16 p10, v4

    .line 586
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_216

    .line 587
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_220

    .line 384
    :cond_216
    new-instance v4, Lcom/google/accompanist/pager/Pager$Pager$2$1;

    invoke-direct {v4, v15}, Lcom/google/accompanist/pager/Pager$Pager$2$1;-><init>(Landroidx/compose/foundation/gestures/FlingBehavior;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 589
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    :cond_220
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-virtual {v3, v4}, Lcom/google/accompanist/pager/PagerState;->setFlingAnimationTarget$pager_release(Lkotlin/jvm/functions/Function0;)V

    .line 389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, -0x1e6beeac

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit16 v5, v10, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_23b

    move/from16 v6, v18

    goto :goto_23d

    :cond_23b
    move/from16 v6, v17

    :goto_23d
    move/from16 p11, v6

    and-int/lit8 v6, v10, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_247

    move/from16 v19, v18

    goto :goto_249

    :cond_247
    move/from16 v19, v17

    :goto_249
    or-int v19, p11, v19

    .line 592
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v19, :cond_259

    .line 593
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_264

    .line 389
    :cond_259
    new-instance v7, Lcom/google/accompanist/pager/Pager$Pager$3$1;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v1, v8}, Lcom/google/accompanist/pager/Pager$Pager$3$1;-><init>(Lcom/google/accompanist/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 595
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    :cond_264
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    or-int/lit8 v8, v6, 0x40

    invoke-static {v4, v7, v9, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v4, -0x1e6bedfc

    .line 394
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/16 v4, 0x100

    if-ne v5, v4, :cond_27b

    move/from16 v4, v18

    goto :goto_27d

    :cond_27b
    move/from16 v4, v17

    .line 598
    :goto_27d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_28b

    .line 599
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_297

    .line 394
    :cond_28b
    new-instance v4, Lcom/google/accompanist/pager/Pager$Pager$4$1;

    const/4 v8, 0x0

    invoke-direct {v4, v3, v8}, Lcom/google/accompanist/pager/Pager$Pager$4$1;-><init>(Lcom/google/accompanist/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 601
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    :cond_297
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    shr-int/lit8 v4, v10, 0x6

    and-int/lit8 v8, v4, 0xe

    or-int/lit8 v8, v8, 0x40

    invoke-static {v3, v7, v9, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v7, -0x1e6bec71

    .line 403
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/16 v7, 0x100

    if-ne v5, v7, :cond_2b2

    move/from16 v7, v18

    goto :goto_2b4

    :cond_2b2
    move/from16 v7, v17

    .line 604
    :goto_2b4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_2c2

    .line 605
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_2cd

    .line 403
    :cond_2c2
    new-instance v1, Lcom/google/accompanist/pager/Pager$Pager$5$1;

    const/4 v7, 0x0

    invoke-direct {v1, v3, v7}, Lcom/google/accompanist/pager/Pager$Pager$5$1;-><init>(Lcom/google/accompanist/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 607
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    :cond_2cd
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {v3, v1, v9, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 408
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    const v7, 0x789c5f52

    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    .line 610
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 408
    move-object v7, v1

    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 409
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    const v8, -0x1e6beb67

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v19, v1

    const/16 v1, 0x100

    if-ne v5, v1, :cond_304

    move/from16 v20, v18

    goto :goto_306

    :cond_304
    move/from16 v20, v17

    :goto_306
    or-int v8, v8, v20

    and-int v1, v10, v21

    move/from16 v21, v8

    const/16 v8, 0x4000

    if-ne v1, v8, :cond_313

    move/from16 v1, v18

    goto :goto_315

    :cond_313
    move/from16 v1, v17

    :goto_315
    or-int v1, v21, v1

    .line 611
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_325

    .line 612
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_331

    .line 409
    :cond_325
    new-instance v1, Lcom/google/accompanist/pager/Pager$Pager$6$1;

    const/4 v8, 0x0

    invoke-direct {v1, v7, v3, v13, v8}, Lcom/google/accompanist/pager/Pager$Pager$6$1;-><init>(Landroidx/compose/ui/unit/Density;Lcom/google/accompanist/pager/PagerState;FLkotlin/coroutines/Continuation;)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 614
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    :cond_331
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    shr-int/lit8 v21, v10, 0x3

    and-int/lit8 v1, v21, 0x70

    or-int/lit16 v1, v1, 0x1000

    move/from16 v23, v1

    and-int/lit16 v1, v4, 0x380

    or-int v1, v23, v1

    move v12, v1

    move-object v11, v9

    move v1, v10

    move-object/from16 v9, v19

    move-object v10, v8

    move-object v8, v3

    const/16 v3, 0x100

    invoke-static/range {v7 .. v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v12, v8

    move-object v9, v11

    const v7, -0x1e6beb03

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    if-ne v5, v3, :cond_35b

    move/from16 v5, v18

    goto :goto_35d

    :cond_35b
    move/from16 v5, v17

    .line 617
    :goto_35d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_36b

    .line 618
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_373

    .line 413
    :cond_36b
    new-instance v7, Lcom/google/accompanist/pager/PagerScopeImpl;

    invoke-direct {v7, v12}, Lcom/google/accompanist/pager/PagerScopeImpl;-><init>(Lcom/google/accompanist/pager/PagerState;)V

    .line 620
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 413
    :cond_373
    move-object v5, v7

    check-cast v5, Lcom/google/accompanist/pager/PagerScopeImpl;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v7, -0x1e6bea3b

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int v7, v1, v22

    const/high16 v8, 0x20000

    if-ne v7, v8, :cond_388

    move/from16 v7, v18

    goto :goto_38a

    :cond_388
    move/from16 v7, v17

    .line 623
    :goto_38a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_398

    .line 624
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_3a2

    .line 418
    :cond_398
    new-instance v8, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;

    xor-int/lit8 v7, v14, 0x1

    invoke-direct {v8, v7, v14, v12}, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;-><init>(ZZLcom/google/accompanist/pager/PagerState;)V

    .line 626
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    :cond_3a2
    check-cast v8, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    if-eqz v14, :cond_44f

    const v7, -0x1e6be95c

    .line 425
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 427
    invoke-virtual {v12}, Lcom/google/accompanist/pager/PagerState;->getLazyListState$pager_release()Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    .line 428
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v10, v13, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v10

    const v11, -0x1e6be7ad

    .line 433
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v11, 0x4

    if-ne v6, v11, :cond_3c5

    move/from16 v6, v18

    goto :goto_3c7

    :cond_3c5
    move/from16 v6, v17

    :goto_3c7
    and-int v11, v1, v24

    const/high16 v3, 0x800000

    if-ne v11, v3, :cond_3d0

    move/from16 v3, v18

    goto :goto_3d2

    :cond_3d0
    move/from16 v3, v17

    :goto_3d2
    or-int/2addr v3, v6

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v11, 0x100

    if-ne v6, v11, :cond_3e0

    move/from16 v17, v18

    :cond_3e0
    or-int v3, v3, v17

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 629
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3ff

    .line 630
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_3f6

    goto :goto_3ff

    :cond_3f6
    move/from16 v19, p10

    move v8, v0

    move v11, v1

    move-object/from16 v26, v2

    move/from16 v23, v4

    goto :goto_41b

    :cond_3ff
    :goto_3ff
    move v3, v0

    .line 435
    new-instance v0, Lcom/google/accompanist/pager/Pager$Pager$7$1;

    move-object v11, v8

    move v8, v3

    move-object v3, v11

    move/from16 v19, p10

    move v11, v1

    move-object/from16 v26, v2

    move/from16 v23, v4

    move/from16 v1, p0

    move-object/from16 v2, p7

    move-object/from16 v4, p12

    invoke-direct/range {v0 .. v5}, Lcom/google/accompanist/pager/Pager$Pager$7$1;-><init>(ILkotlin/jvm/functions/Function1;Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;Lkotlin/jvm/functions/Function4;Lcom/google/accompanist/pager/PagerScopeImpl;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 632
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 435
    :goto_41b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    and-int/lit8 v0, v21, 0xe

    shr-int/lit8 v1, v11, 0x12

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v8, 0xc

    and-int v1, v1, v22

    or-int/2addr v0, v1

    or-int v0, v0, v19

    and-int v1, v23, v24

    or-int/2addr v0, v1

    const/4 v11, 0x0

    move/from16 v3, p3

    move-object/from16 v2, p8

    move-object v8, v6

    move-object v1, v7

    move-object v4, v10

    move-object v6, v15

    move-object/from16 v5, v16

    move/from16 v7, p9

    move v10, v0

    move-object/from16 v0, p1

    .line 426
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v5

    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v5, v26

    goto/16 :goto_4e7

    :cond_44f
    move/from16 v19, p10

    move v11, v1

    move-object/from16 v26, v2

    move/from16 v23, v4

    move-object v3, v8

    move-object/from16 v15, v16

    move v8, v0

    const v0, -0x1e6be4a5

    .line 454
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 456
    invoke-virtual {v12}, Lcom/google/accompanist/pager/PagerState;->getLazyListState$pager_release()Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    .line 458
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0, v13, v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v10

    const v0, -0x1e6be2f9

    .line 462
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v0, 0x4

    if-ne v6, v0, :cond_476

    move/from16 v0, v18

    goto :goto_478

    :cond_476
    move/from16 v0, v17

    :goto_478
    and-int v1, v11, v24

    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_481

    move/from16 v1, v18

    goto :goto_483

    :cond_481
    move/from16 v1, v17

    :goto_483
    or-int/2addr v0, v1

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v8, 0x380

    const/16 v4, 0x100

    if-ne v1, v4, :cond_491

    move/from16 v17, v18

    :cond_491
    or-int v0, v0, v17

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 635
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4a6

    .line 636
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4b7

    .line 464
    :cond_4a6
    new-instance v0, Lcom/google/accompanist/pager/Pager$Pager$8$1;

    move/from16 v1, p0

    move-object/from16 v2, p7

    move-object/from16 v4, p12

    invoke-direct/range {v0 .. v5}, Lcom/google/accompanist/pager/Pager$Pager$8$1;-><init>(ILkotlin/jvm/functions/Function1;Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;Lkotlin/jvm/functions/Function4;Lcom/google/accompanist/pager/PagerScopeImpl;)V

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 638
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    :cond_4b7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    and-int/lit8 v0, v21, 0xe

    shr-int/lit8 v2, v11, 0x12

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v11, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v8, 0xf

    and-int v2, v2, v22

    or-int/2addr v0, v2

    or-int v0, v0, v19

    and-int v2, v23, v24

    or-int/2addr v0, v2

    const/4 v11, 0x0

    move/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v2, p8

    move-object v8, v1

    move-object v1, v7

    move-object v4, v10

    move-object/from16 v5, v26

    move/from16 v7, p9

    move v10, v0

    move-object/from16 v0, p1

    .line 455
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 454
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_4e7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4f0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4f0
    move-object v11, v5

    move-object v12, v15

    .line 484
    :goto_4f2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_521

    move-object v1, v0

    new-instance v0, Lcom/google/accompanist/pager/Pager$Pager$9;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v29, v1

    move v5, v13

    move v6, v14

    move/from16 v1, p0

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v16}, Lcom/google/accompanist/pager/Pager$Pager$9;-><init>(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_521
    return-void

    .line 380
    :cond_522
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "pageCount must be >= 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final VerticalPager-7SJ-wSw(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/google/accompanist/pager/PagerState;",
            "ZF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/google/accompanist/pager/PagerScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/pager is deprecated.\nThe androidx.compose equivalent of VerticalPager is androidx.compose.foundation.pager.VerticalPager.\nFor more migration information, please visit https://google.github.io/accompanist/pager/#migration\n"
    .end annotation

    move-object/from16 v11, p10

    move/from16 v0, p12

    move/from16 v1, p14

    const-string v2, "content"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x134ed9b5

    move-object/from16 v3, p11

    .line 347
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_1d

    or-int/lit8 v3, v0, 0x6

    move/from16 v12, p0

    goto :goto_2f

    :cond_1d
    and-int/lit8 v3, v0, 0xe

    move/from16 v12, p0

    if-nez v3, :cond_2e

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v3, 0x2

    :goto_2c
    or-int/2addr v3, v0

    goto :goto_2f

    :cond_2e
    move v3, v0

    :goto_2f
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_36

    or-int/lit8 v3, v3, 0x30

    goto :goto_49

    :cond_36
    and-int/lit8 v7, v0, 0x70

    if-nez v7, :cond_49

    move-object/from16 v7, p1

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    const/16 v9, 0x20

    goto :goto_47

    :cond_45
    const/16 v9, 0x10

    :goto_47
    or-int/2addr v3, v9

    goto :goto_4b

    :cond_49
    :goto_49
    move-object/from16 v7, p1

    :goto_4b
    and-int/lit16 v9, v0, 0x380

    if-nez v9, :cond_64

    and-int/lit8 v9, v1, 0x4

    if-nez v9, :cond_5e

    move-object/from16 v9, p2

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_60

    const/16 v10, 0x100

    goto :goto_62

    :cond_5e
    move-object/from16 v9, p2

    :cond_60
    const/16 v10, 0x80

    :goto_62
    or-int/2addr v3, v10

    goto :goto_66

    :cond_64
    move-object/from16 v9, p2

    :goto_66
    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_6d

    or-int/lit16 v3, v3, 0xc00

    goto :goto_80

    :cond_6d
    and-int/lit16 v13, v0, 0x1c00

    if-nez v13, :cond_80

    move/from16 v13, p3

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_7c

    const/16 v14, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v14, 0x400

    :goto_7e
    or-int/2addr v3, v14

    goto :goto_82

    :cond_80
    :goto_80
    move/from16 v13, p3

    :goto_82
    and-int/lit8 v14, v1, 0x10

    const v15, 0xe000

    if-eqz v14, :cond_8e

    or-int/lit16 v3, v3, 0x6000

    move/from16 v5, p4

    goto :goto_a1

    :cond_8e
    and-int v16, v0, v15

    move/from16 v5, p4

    if-nez v16, :cond_a1

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_9d

    const/16 v16, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v16, 0x2000

    :goto_9f
    or-int v3, v3, v16

    :cond_a1
    :goto_a1
    and-int/lit8 v16, v1, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_aa

    or-int v3, v3, v17

    goto :goto_c2

    :cond_aa
    const/high16 v18, 0x70000

    and-int v18, v0, v18

    if-nez v18, :cond_c2

    move/from16 v18, v15

    move-object/from16 v15, p5

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_bd

    const/high16 v19, 0x20000

    goto :goto_bf

    :cond_bd
    const/high16 v19, 0x10000

    :goto_bf
    or-int v3, v3, v19

    goto :goto_c6

    :cond_c2
    :goto_c2
    move/from16 v18, v15

    move-object/from16 v15, p5

    :goto_c6
    and-int/lit8 v19, v1, 0x40

    const/high16 v20, 0x380000

    if-eqz v19, :cond_d3

    const/high16 v21, 0x180000

    or-int v3, v3, v21

    move-object/from16 v2, p6

    goto :goto_e6

    :cond_d3
    and-int v21, v0, v20

    move-object/from16 v2, p6

    if-nez v21, :cond_e6

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e2

    const/high16 v22, 0x100000

    goto :goto_e4

    :cond_e2
    const/high16 v22, 0x80000

    :goto_e4
    or-int v3, v3, v22

    :cond_e6
    :goto_e6
    const/high16 v22, 0x1c00000

    and-int v23, v0, v22

    if-nez v23, :cond_102

    and-int/lit16 v4, v1, 0x80

    if-nez v4, :cond_fb

    move-object/from16 v4, p7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_fd

    const/high16 v24, 0x800000

    goto :goto_ff

    :cond_fb
    move-object/from16 v4, p7

    :cond_fd
    const/high16 v24, 0x400000

    :goto_ff
    or-int v3, v3, v24

    goto :goto_104

    :cond_102
    move-object/from16 v4, p7

    :goto_104
    and-int/lit16 v5, v1, 0x100

    const/high16 v24, 0xe000000

    if-eqz v5, :cond_10f

    const/high16 v25, 0x6000000

    or-int v3, v3, v25

    goto :goto_125

    :cond_10f
    and-int v25, v0, v24

    if-nez v25, :cond_125

    move/from16 v25, v5

    move-object/from16 v5, p8

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_120

    const/high16 v26, 0x4000000

    goto :goto_122

    :cond_120
    const/high16 v26, 0x2000000

    :goto_122
    or-int v3, v3, v26

    goto :goto_129

    :cond_125
    :goto_125
    move/from16 v25, v5

    move-object/from16 v5, p8

    :goto_129
    and-int/lit16 v5, v1, 0x200

    const/high16 v26, 0x70000000

    if-eqz v5, :cond_134

    const/high16 v27, 0x30000000

    or-int v3, v3, v27

    goto :goto_14a

    :cond_134
    and-int v27, v0, v26

    if-nez v27, :cond_14a

    move/from16 v27, v5

    move/from16 v5, p9

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_145

    const/high16 v28, 0x20000000

    goto :goto_147

    :cond_145
    const/high16 v28, 0x10000000

    :goto_147
    or-int v3, v3, v28

    goto :goto_14e

    :cond_14a
    :goto_14a
    move/from16 v27, v5

    move/from16 v5, p9

    :goto_14e
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_155

    or-int/lit8 v0, p13, 0x6

    goto :goto_167

    :cond_155
    and-int/lit8 v0, p13, 0xe

    if-nez v0, :cond_165

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_161

    const/4 v0, 0x4

    goto :goto_162

    :cond_161
    const/4 v0, 0x2

    :goto_162
    or-int v0, p13, v0

    goto :goto_167

    :cond_165
    move/from16 v0, p13

    :goto_167
    const v28, 0x5b6db6db

    and-int v2, v3, v28

    const v4, 0x12492492

    if-ne v2, v4, :cond_190

    and-int/lit8 v2, v0, 0xb

    const/4 v4, 0x2

    if-ne v2, v4, :cond_190

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_17d

    goto :goto_190

    .line 362
    :cond_17d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v10, v5

    move-object v2, v7

    move-object v3, v9

    move v4, v13

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v13, v8

    move-object/from16 v8, p7

    :goto_18d
    move-object v6, v15

    goto/16 :goto_29a

    .line 347
    :cond_190
    :goto_190
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p12, 0x1

    if-eqz v2, :cond_1c0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_19e

    goto :goto_1c0

    .line 345
    :cond_19e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1a7

    and-int/lit16 v3, v3, -0x381

    :cond_1a7
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1af

    const v2, -0x1c00001

    and-int/2addr v3, v2

    :cond_1af
    move/from16 v14, p4

    move-object/from16 v11, p6

    move-object/from16 v6, p7

    move-object v2, v7

    move-object v4, v9

    move-object/from16 v7, p8

    move v9, v5

    move v5, v3

    :goto_1bb
    move v3, v13

    move-object v13, v8

    move-object v8, v15

    goto/16 :goto_23a

    :cond_1c0
    :goto_1c0
    if-eqz v6, :cond_1c7

    .line 334
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    goto :goto_1c8

    :cond_1c7
    move-object v2, v7

    :goto_1c8
    and-int/lit8 v4, v1, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1d5

    .line 335
    invoke-static {v6, v8, v6, v7}, Lcom/google/accompanist/pager/PagerStateKt;->rememberPagerState(ILandroidx/compose/runtime/Composer;II)Lcom/google/accompanist/pager/PagerState;

    move-result-object v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_1d6

    :cond_1d5
    move-object v4, v9

    :goto_1d6
    move/from16 v23, v3

    if-eqz v10, :cond_1db

    move v13, v6

    :cond_1db
    if-eqz v14, :cond_1e4

    int-to-float v3, v6

    .line 583
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    move v14, v3

    goto :goto_1e6

    :cond_1e4
    move/from16 v14, p4

    :goto_1e6
    if-eqz v16, :cond_1f2

    int-to-float v3, v6

    .line 584
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 338
    invoke-static {v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v3

    move-object v15, v3

    :cond_1f2
    if-eqz v19, :cond_1fd

    .line 339
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1ff

    :cond_1fd
    move-object/from16 v16, p6

    :goto_1ff
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_21f

    .line 340
    sget-object v3, Lcom/google/accompanist/pager/PagerDefaults;->INSTANCE:Lcom/google/accompanist/pager/PagerDefaults;

    move v6, v7

    .line 342
    invoke-interface {v15}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v7

    shr-int/lit8 v9, v23, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x6000

    const/4 v10, 0x6

    const/4 v5, 0x0

    move/from16 v19, v6

    const/4 v6, 0x0

    .line 340
    invoke-virtual/range {v3 .. v10}, Lcom/google/accompanist/pager/PagerDefaults;->flingBehavior--jt2gSs(Lcom/google/accompanist/pager/PagerState;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;FLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v3

    const v5, -0x1c00001

    and-int v5, v23, v5

    goto :goto_225

    :cond_21f
    move/from16 v19, v7

    move-object/from16 v3, p7

    move/from16 v5, v23

    :goto_225
    if-eqz v25, :cond_229

    const/4 v6, 0x0

    goto :goto_22b

    :cond_229
    move-object/from16 v6, p8

    :goto_22b
    if-eqz v27, :cond_233

    move-object v7, v6

    move-object/from16 v11, v16

    move/from16 v9, v19

    goto :goto_238

    :cond_233
    move/from16 v9, p9

    move-object v7, v6

    move-object/from16 v11, v16

    :goto_238
    move-object v6, v3

    goto :goto_1bb

    .line 345
    :goto_23a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_24b

    const-string v10, "com.google.accompanist.pager.VerticalPager (Pager.kt:346)"

    const v15, 0x134ed9b5

    .line 347
    invoke-static {v15, v5, v0, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24b
    and-int/lit8 v10, v5, 0xe

    or-int v10, v10, v17

    and-int/lit8 v15, v5, 0x70

    or-int/2addr v10, v15

    and-int/lit16 v15, v5, 0x380

    or-int/2addr v10, v15

    and-int/lit16 v15, v5, 0x1c00

    or-int/2addr v10, v15

    and-int v15, v5, v18

    or-int/2addr v10, v15

    shr-int/lit8 v15, v5, 0x3

    and-int v16, v15, v20

    or-int v10, v10, v16

    and-int v15, v15, v22

    or-int/2addr v10, v15

    shl-int/lit8 v15, v5, 0x9

    and-int v15, v15, v24

    or-int/2addr v10, v15

    and-int v15, v5, v26

    or-int/2addr v10, v15

    shr-int/lit8 v5, v5, 0xf

    and-int/lit8 v5, v5, 0x70

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v15, v5, v0

    const/16 v16, 0x400

    const/4 v5, 0x1

    move-object v1, v2

    move-object v2, v4

    move v4, v14

    move v14, v10

    const/4 v10, 0x0

    move v0, v12

    move-object/from16 v12, p10

    .line 348
    invoke-static/range {v0 .. v16}, Lcom/google/accompanist/pager/Pager;->Pager-upBTbn8(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    move-object v15, v8

    move-object v8, v13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_28f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_28f
    move v5, v4

    move-object v13, v8

    move v10, v9

    move v4, v3

    move-object v8, v6

    move-object v9, v7

    move-object v7, v11

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_18d

    .line 362
    :goto_29a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_2b4

    new-instance v0, Lcom/google/accompanist/pager/Pager$VerticalPager$1;

    move/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/google/accompanist/pager/Pager$VerticalPager$1;-><init>(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2b4
    return-void
.end method

.method public static final synthetic access$consume-9KIMszo(JZZ)J
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/accompanist/pager/Pager;->consume-9KIMszo(JZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$consume-BMRW4eQ(JZZ)J
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/accompanist/pager/Pager;->consume-BMRW4eQ(JZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final calculateCurrentOffsetForPage(Lcom/google/accompanist/pager/PagerScope;I)F
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/pager is deprecated.\nThe androidx.compose equivalent of Pager is androidx.compose.foundation.pager.Pager.\nFor more migration information, please visit https://google.github.io/accompanist/pager/#migration\n"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    invoke-interface {p0}, Lcom/google/accompanist/pager/PagerScope;->getCurrentPage()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float p1, v0

    invoke-interface {p0}, Lcom/google/accompanist/pager/PagerScope;->getCurrentPageOffset()F

    move-result p0

    add-float/2addr p1, p0

    return p1
.end method

.method private static final consume-9KIMszo(JZZ)J
    .registers 5

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    .line 519
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result p2

    goto :goto_9

    :cond_8
    move p2, v0

    :goto_9
    if-eqz p3, :cond_f

    .line 520
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    .line 518
    :cond_f
    invoke-static {p2, v0}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final consume-BMRW4eQ(JZZ)J
    .registers 5

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    .line 527
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result p2

    goto :goto_9

    :cond_8
    move p2, v0

    :goto_9
    if-eqz p3, :cond_f

    .line 528
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v0

    .line 526
    :cond_f
    invoke-static {p2, v0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    return-wide p0
.end method
