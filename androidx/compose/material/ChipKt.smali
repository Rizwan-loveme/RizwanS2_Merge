.class public final Landroidx/compose/material/ChipKt;
.super Ljava/lang/Object;
.source "Chip.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Chip.kt\nandroidx/compose/material/ChipKt\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,730:1\n85#2:731\n149#3:732\n149#3:733\n149#3:734\n149#3:735\n149#3:736\n*S KotlinDebug\n*F\n+ 1 Chip.kt\nandroidx/compose/material/ChipKt\n*L\n102#1:731\n709#1:732\n712#1:733\n715#1:734\n718#1:735\n729#1:736\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u001a\u0090\u0001\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u00a2\u0006\u0002\u0008\u001b2\u001c\u0010\u001c\u001a\u0018\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u000b0\u001d\u00a2\u0006\u0002\u0008\u001b\u00a2\u0006\u0002\u0008\u001fH\u0007\u00a2\u0006\u0002\u0010 \u001a\u00c6\u0001\u0010!\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u00112\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020#2\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u00a2\u0006\u0002\u0008\u001b2\u0015\u0008\u0002\u0010$\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u00a2\u0006\u0002\u0008\u001b2\u0015\u0008\u0002\u0010%\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u00a2\u0006\u0002\u0008\u001b2\u001c\u0010\u001c\u001a\u0018\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u000b0\u001d\u00a2\u0006\u0002\u0008\u001b\u00a2\u0006\u0002\u0008\u001fH\u0007\u00a2\u0006\u0002\u0010&\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0005\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\t\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\u00a8\u0006\'\u00b2\u0006\n\u0010(\u001a\u00020)X\u008a\u0084\u0002\u00b2\u0006\n\u0010*\u001a\u00020)X\u008a\u0084\u0002"
    }
    d2 = {
        "HorizontalPadding",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "LeadingIconEndSpacing",
        "LeadingIconStartSpacing",
        "SelectedIconContainerSize",
        "SelectedOverlayOpacity",
        "",
        "SurfaceOverlayOpacity",
        "TrailingIconSpacing",
        "Chip",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "border",
        "Landroidx/compose/foundation/BorderStroke;",
        "colors",
        "Landroidx/compose/material/ChipColors;",
        "leadingIcon",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/RowScope;",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "FilterChip",
        "selected",
        "Landroidx/compose/material/SelectableChipColors;",
        "selectedIcon",
        "trailingIcon",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/SelectableChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "material_release",
        "contentColor",
        "Landroidx/compose/ui/graphics/Color;",
        "leadingIconContentColor"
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
.field private static final HorizontalPadding:F

.field private static final LeadingIconEndSpacing:F

.field private static final LeadingIconStartSpacing:F

.field private static final SelectedIconContainerSize:F

.field private static final SelectedOverlayOpacity:F = 0.16f

.field private static final SurfaceOverlayOpacity:F = 0.12f

.field private static final TrailingIconSpacing:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xc

    int-to-float v0, v0

    .line 732
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 709
    sput v0, Landroidx/compose/material/ChipKt;->HorizontalPadding:F

    const/4 v0, 0x4

    int-to-float v0, v0

    .line 733
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 712
    sput v0, Landroidx/compose/material/ChipKt;->LeadingIconStartSpacing:F

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 734
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 715
    sput v1, Landroidx/compose/material/ChipKt;->LeadingIconEndSpacing:F

    .line 735
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 718
    sput v0, Landroidx/compose/material/ChipKt;->TrailingIconSpacing:F

    const/16 v0, 0x18

    int-to-float v0, v0

    .line 736
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 729
    sput v0, Landroidx/compose/material/ChipKt;->SelectedIconContainerSize:F

    return-void
.end method

.method public static final Chip(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/material/ChipColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x15f54878

    move-object/from16 v1, p9

    .line 101
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(Chip)P(7,6,3,4,8!2,5)101@4584L21,107@4781L24,111@4939L1389,102@4610L1718:Chip.kt#jmzs0o"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_1c

    or-int/lit8 v2, v10, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2d

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x2

    :goto_2b
    or-int/2addr v3, v10

    goto :goto_30

    :cond_2d
    move-object/from16 v2, p0

    move v3, v10

    :goto_30
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_37

    or-int/lit8 v3, v3, 0x30

    goto :goto_4a

    :cond_37
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_4a

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    const/16 v6, 0x20

    goto :goto_48

    :cond_46
    const/16 v6, 0x10

    :goto_48
    or-int/2addr v3, v6

    goto :goto_4c

    :cond_4a
    :goto_4a
    move-object/from16 v5, p1

    :goto_4c
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_53

    or-int/lit16 v3, v3, 0x180

    goto :goto_66

    :cond_53
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_66

    move/from16 v7, p2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_62

    const/16 v8, 0x100

    goto :goto_64

    :cond_62
    const/16 v8, 0x80

    :goto_64
    or-int/2addr v3, v8

    goto :goto_68

    :cond_66
    :goto_66
    move/from16 v7, p2

    :goto_68
    and-int/lit8 v8, v11, 0x8

    if-eqz v8, :cond_6f

    or-int/lit16 v3, v3, 0xc00

    goto :goto_82

    :cond_6f
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_82

    move-object/from16 v9, p3

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7e

    const/16 v12, 0x800

    goto :goto_80

    :cond_7e
    const/16 v12, 0x400

    :goto_80
    or-int/2addr v3, v12

    goto :goto_84

    :cond_82
    :goto_82
    move-object/from16 v9, p3

    :goto_84
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_9d

    and-int/lit8 v12, v11, 0x10

    if-nez v12, :cond_97

    move-object/from16 v12, p4

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_99

    const/16 v13, 0x4000

    goto :goto_9b

    :cond_97
    move-object/from16 v12, p4

    :cond_99
    const/16 v13, 0x2000

    :goto_9b
    or-int/2addr v3, v13

    goto :goto_9f

    :cond_9d
    move-object/from16 v12, p4

    :goto_9f
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_a7

    or-int/2addr v3, v14

    goto :goto_b9

    :cond_a7
    and-int/2addr v14, v10

    if-nez v14, :cond_b9

    move-object/from16 v14, p5

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b5

    const/high16 v15, 0x20000

    goto :goto_b7

    :cond_b5
    const/high16 v15, 0x10000

    :goto_b7
    or-int/2addr v3, v15

    goto :goto_bb

    :cond_b9
    :goto_b9
    move-object/from16 v14, p5

    :goto_bb
    const/high16 v15, 0x180000

    and-int/2addr v15, v10

    if-nez v15, :cond_d6

    and-int/lit8 v15, v11, 0x40

    if-nez v15, :cond_cf

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d1

    const/high16 v16, 0x100000

    goto :goto_d3

    :cond_cf
    move-object/from16 v15, p6

    :cond_d1
    const/high16 v16, 0x80000

    :goto_d3
    or-int v3, v3, v16

    goto :goto_d8

    :cond_d6
    move-object/from16 v15, p6

    :goto_d8
    and-int/lit16 v0, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v0, :cond_e5

    or-int v3, v3, v16

    move/from16 p9, v13

    move-object/from16 v13, p7

    goto :goto_fa

    :cond_e5
    and-int v16, v10, v16

    move/from16 p9, v13

    move-object/from16 v13, p7

    if-nez v16, :cond_fa

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f6

    const/high16 v16, 0x800000

    goto :goto_f8

    :cond_f6
    const/high16 v16, 0x400000

    :goto_f8
    or-int v3, v3, v16

    :cond_fa
    :goto_fa
    move/from16 v29, v0

    and-int/lit16 v0, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v0, :cond_105

    or-int v3, v3, v16

    goto :goto_119

    :cond_105
    and-int v0, v10, v16

    if-nez v0, :cond_119

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_114

    const/high16 v16, 0x4000000

    goto :goto_116

    :cond_114
    const/high16 v16, 0x2000000

    :goto_116
    or-int v3, v3, v16

    goto :goto_11b

    :cond_119
    :goto_119
    move-object/from16 v0, p8

    :goto_11b
    const v16, 0x2492493

    and-int v0, v3, v16

    const v2, 0x2492492

    const/4 v13, 0x1

    if-eq v0, v2, :cond_128

    move v0, v13

    goto :goto_129

    :cond_128
    const/4 v0, 0x0

    :goto_129
    and-int/lit8 v2, v3, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_273

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "95@4322L6,97@4439L12"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    const v17, -0xe001

    const v30, -0x380001

    const/4 v2, 0x0

    if-eqz v0, :cond_168

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_14b

    goto :goto_168

    .line 99
    :cond_14b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_154

    and-int v3, v3, v17

    :cond_154
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_15a

    and-int v3, v3, v30

    :cond_15a
    move-object/from16 v22, v9

    move v6, v13

    move-object/from16 v20, v14

    move-object v0, v15

    const/4 v8, 0x0

    move v14, v7

    move-object v15, v12

    move-object v12, v1

    move-object/from16 v1, p7

    goto/16 :goto_1ce

    :cond_168
    :goto_168
    if-eqz v4, :cond_16f

    .line 93
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v5, v0

    :cond_16f
    if-eqz v6, :cond_172

    move v7, v13

    :cond_172
    if-eqz v8, :cond_175

    move-object v9, v2

    :cond_175
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_193

    .line 96
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v4}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Shapes;->getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v0

    const/16 v4, 0x32

    invoke-static {v4}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize(I)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/shape/CornerBasedShape;->copy(Landroidx/compose/foundation/shape/CornerSize;)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    and-int v3, v3, v17

    goto :goto_194

    :cond_193
    move-object v0, v12

    :goto_194
    if-eqz p9, :cond_198

    move-object v4, v2

    goto :goto_199

    :cond_198
    move-object v4, v14

    :goto_199
    and-int/lit8 v6, v11, 0x40

    if-eqz v6, :cond_1bd

    .line 98
    sget-object v12, Landroidx/compose/material/ChipDefaults;->INSTANCE:Landroidx/compose/material/ChipDefaults;

    const/high16 v26, 0x180000

    const/16 v27, 0x3f

    move v6, v13

    const-wide/16 v13, 0x0

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-virtual/range {v12 .. v27}, Landroidx/compose/material/ChipDefaults;->chipColors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ChipColors;

    move-result-object v1

    move-object/from16 v12, v25

    and-int v3, v3, v30

    move-object v15, v1

    goto :goto_1c0

    :cond_1bd
    move-object v12, v1

    move v6, v13

    const/4 v8, 0x0

    :goto_1c0
    move-object v1, v15

    move-object v15, v0

    move-object v0, v1

    if-eqz v29, :cond_1c7

    move-object v1, v2

    goto :goto_1c9

    :cond_1c7
    move-object/from16 v1, p7

    :goto_1c9
    move-object/from16 v20, v4

    move v14, v7

    move-object/from16 v22, v9

    .line 99
    :goto_1ce
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1e0

    const/4 v4, -0x1

    const-string v7, "androidx.compose.material.Chip (Chip.kt:100)"

    const v9, -0x15f54878

    .line 101
    invoke-static {v9, v3, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e0
    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v7, v3, 0xf

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v4, v7

    .line 102
    invoke-interface {v0, v14, v12, v4}, Landroidx/compose/material/ChipColors;->contentColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 105
    sget-object v9, Landroidx/compose/material/ChipKt$Chip$1;->INSTANCE:Landroidx/compose/material/ChipKt$Chip$1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v9, v6, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 108
    invoke-interface {v0, v14, v12, v4}, Landroidx/compose/material/ChipColors;->backgroundColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v16

    .line 109
    invoke-static {v7}, Landroidx/compose/material/ChipKt;->Chip$lambda$0(Landroidx/compose/runtime/State;)J

    move-result-wide v23

    const/16 v29, 0xe

    const/16 v30, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v18

    .line 112
    new-instance v2, Landroidx/compose/material/ChipKt$Chip$2;

    move-object/from16 p6, p8

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move/from16 p5, v14

    invoke-direct/range {p1 .. p6}, Landroidx/compose/material/ChipKt$Chip$2;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ChipColors;ZLkotlin/jvm/functions/Function3;)V

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    const/16 v4, 0x36

    const v7, 0x84a244f

    invoke-static {v7, v6, v0, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v0, v3, 0xe

    const/high16 v4, 0x30000000

    or-int/2addr v0, v4

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v0, v4

    shr-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v0, v4

    shl-int/lit8 v4, v3, 0x3

    const/high16 v6, 0x380000

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    const/high16 v4, 0xe000000

    shl-int/lit8 v3, v3, 0xf

    and-int/2addr v3, v4

    or-int v25, v0, v3

    const/16 v26, 0x80

    const/16 v21, 0x0

    move-object/from16 v24, v12

    move-object/from16 v12, p0

    .line 103
    invoke-static/range {v12 .. v26}, Landroidx/compose/material/SurfaceKt;->Surface-LPr_se0(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_269

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_269
    move-object v7, v1

    move-object v8, v2

    move-object v2, v5

    move v3, v14

    move-object v5, v15

    move-object/from16 v6, v20

    move-object/from16 v4, v22

    goto :goto_280

    :cond_273
    move-object/from16 v24, v1

    .line 142
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object v2, v5

    move v3, v7

    move-object v4, v9

    move-object v5, v12

    move-object v6, v14

    move-object v7, v15

    :goto_280
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_294

    new-instance v0, Landroidx/compose/material/ChipKt$Chip$3;

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material/ChipKt$Chip$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_294
    return-void
.end method

.method private static final Chip$lambda$0(Landroidx/compose/runtime/State;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)J"
        }
    .end annotation

    .line 731
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/SelectableChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/material/SelectableChipColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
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

    move/from16 v0, p0

    move-object/from16 v1, p7

    move/from16 v2, p13

    move/from16 v3, p15

    const v4, -0x4b0dfe36

    move-object/from16 v5, p12

    .line 197
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    const-string v5, "C(FilterChip)P(8,7,6,3,4,10!2,5,9,11)198@9258L31,205@9496L34,209@9670L3851,199@9294L4227:Chip.kt#jmzs0o"

    invoke-static {v13, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_1d

    or-int/lit8 v5, v2, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_2c

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_29

    const/4 v5, 0x4

    goto :goto_2a

    :cond_29
    const/4 v5, 0x2

    :goto_2a
    or-int/2addr v5, v2

    goto :goto_2d

    :cond_2c
    move v5, v2

    :goto_2d
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_34

    or-int/lit8 v5, v5, 0x30

    goto :goto_47

    :cond_34
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_47

    move-object/from16 v8, p1

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_43

    const/16 v11, 0x20

    goto :goto_45

    :cond_43
    const/16 v11, 0x10

    :goto_45
    or-int/2addr v5, v11

    goto :goto_49

    :cond_47
    :goto_47
    move-object/from16 v8, p1

    :goto_49
    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_50

    or-int/lit16 v5, v5, 0x180

    goto :goto_63

    :cond_50
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_63

    move-object/from16 v12, p2

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5f

    const/16 v14, 0x100

    goto :goto_61

    :cond_5f
    const/16 v14, 0x80

    :goto_61
    or-int/2addr v5, v14

    goto :goto_65

    :cond_63
    :goto_63
    move-object/from16 v12, p2

    :goto_65
    and-int/lit8 v14, v3, 0x8

    if-eqz v14, :cond_6c

    or-int/lit16 v5, v5, 0xc00

    goto :goto_80

    :cond_6c
    and-int/lit16 v15, v2, 0xc00

    if-nez v15, :cond_80

    move/from16 v15, p3

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_7b

    const/16 v16, 0x800

    goto :goto_7d

    :cond_7b
    const/16 v16, 0x400

    :goto_7d
    or-int v5, v5, v16

    goto :goto_82

    :cond_80
    :goto_80
    move/from16 v15, p3

    :goto_82
    and-int/lit8 v16, v3, 0x10

    if-eqz v16, :cond_89

    or-int/lit16 v5, v5, 0x6000

    goto :goto_9d

    :cond_89
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_9d

    move-object/from16 v6, p4

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_98

    const/16 v17, 0x4000

    goto :goto_9a

    :cond_98
    const/16 v17, 0x2000

    :goto_9a
    or-int v5, v5, v17

    goto :goto_9f

    :cond_9d
    :goto_9d
    move-object/from16 v6, p4

    :goto_9f
    const/high16 v17, 0x30000

    and-int v17, v2, v17

    if-nez v17, :cond_b9

    and-int/lit8 v17, v3, 0x20

    move-object/from16 v7, p5

    if-nez v17, :cond_b4

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b4

    const/high16 v18, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v18, 0x10000

    :goto_b6
    or-int v5, v5, v18

    goto :goto_bb

    :cond_b9
    move-object/from16 v7, p5

    :goto_bb
    and-int/lit8 v18, v3, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_c6

    or-int v5, v5, v19

    move-object/from16 v9, p6

    goto :goto_d9

    :cond_c6
    and-int v19, v2, v19

    move-object/from16 v9, p6

    if-nez v19, :cond_d9

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d5

    const/high16 v20, 0x100000

    goto :goto_d7

    :cond_d5
    const/high16 v20, 0x80000

    :goto_d7
    or-int v5, v5, v20

    :cond_d9
    :goto_d9
    const/high16 v20, 0xc00000

    and-int v20, v2, v20

    if-nez v20, :cond_f9

    and-int/lit16 v10, v3, 0x80

    if-nez v10, :cond_f6

    const/high16 v10, 0x1000000

    and-int/2addr v10, v2

    if-nez v10, :cond_ed

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_f1

    :cond_ed
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_f1
    if-eqz v10, :cond_f6

    const/high16 v10, 0x800000

    goto :goto_f8

    :cond_f6
    const/high16 v10, 0x400000

    :goto_f8
    or-int/2addr v5, v10

    :cond_f9
    and-int/lit16 v10, v3, 0x100

    const/high16 v21, 0x6000000

    if-eqz v10, :cond_104

    or-int v5, v5, v21

    move-object/from16 v4, p8

    goto :goto_117

    :cond_104
    and-int v21, v2, v21

    move-object/from16 v4, p8

    if-nez v21, :cond_117

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_113

    const/high16 v21, 0x4000000

    goto :goto_115

    :cond_113
    const/high16 v21, 0x2000000

    :goto_115
    or-int v5, v5, v21

    :cond_117
    :goto_117
    and-int/lit16 v6, v3, 0x200

    const/high16 v21, 0x30000000

    if-eqz v6, :cond_120

    or-int v5, v5, v21

    goto :goto_136

    :cond_120
    and-int v21, v2, v21

    if-nez v21, :cond_136

    move/from16 v21, v6

    move-object/from16 v6, p9

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_131

    const/high16 v22, 0x20000000

    goto :goto_133

    :cond_131
    const/high16 v22, 0x10000000

    :goto_133
    or-int v5, v5, v22

    goto :goto_13a

    :cond_136
    :goto_136
    move/from16 v21, v6

    move-object/from16 v6, p9

    :goto_13a
    and-int/lit16 v6, v3, 0x400

    if-eqz v6, :cond_145

    or-int/lit8 v17, p14, 0x6

    move/from16 v22, v6

    move-object/from16 v6, p10

    goto :goto_161

    :cond_145
    and-int/lit8 v22, p14, 0x6

    if-nez v22, :cond_15b

    move/from16 v22, v6

    move-object/from16 v6, p10

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_156

    const/16 v17, 0x4

    goto :goto_158

    :cond_156
    const/16 v17, 0x2

    :goto_158
    or-int v17, p14, v17

    goto :goto_161

    :cond_15b
    move/from16 v22, v6

    move-object/from16 v6, p10

    move/from16 v17, p14

    :goto_161
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_168

    or-int/lit8 v17, v17, 0x30

    goto :goto_17c

    :cond_168
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_17c

    move-object/from16 v1, p11

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_177

    const/16 v19, 0x20

    goto :goto_179

    :cond_177
    const/16 v19, 0x10

    :goto_179
    or-int v17, v17, v19

    goto :goto_17e

    :cond_17c
    :goto_17c
    move-object/from16 v1, p11

    :goto_17e
    move/from16 v6, v17

    const v17, 0x12492493

    and-int v1, v5, v17

    const v2, 0x12492492

    move/from16 p12, v6

    const/4 v6, 0x1

    if-ne v1, v2, :cond_196

    and-int/lit8 v1, p12, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_194

    goto :goto_196

    :cond_194
    const/4 v1, 0x0

    goto :goto_197

    :cond_196
    :goto_196
    move v1, v6

    :goto_197
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_363

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "189@8800L6,191@8927L18"

    invoke-static {v13, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p13, 0x1

    const v19, -0x70001

    const v27, -0x1c00001

    if-eqz v1, :cond_1d8

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1b8

    goto :goto_1d8

    .line 195
    :cond_1b8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v3, 0x20

    if-eqz v1, :cond_1c1

    and-int v5, v5, v19

    :cond_1c1
    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_1c7

    and-int v5, v5, v27

    :cond_1c7
    move-object/from16 v11, p4

    move-object/from16 v8, p9

    move-object/from16 v10, p10

    move/from16 v2, p12

    move v3, v6

    const/4 v1, 0x0

    move-object v6, v4

    move-object v4, v12

    move v12, v5

    move-object/from16 v5, p7

    goto/16 :goto_296

    :cond_1d8
    :goto_1d8
    if-eqz v11, :cond_1df

    .line 187
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_1e0

    :cond_1df
    move-object v1, v12

    :goto_1e0
    if-eqz v14, :cond_1e5

    move/from16 v28, v6

    goto :goto_1e7

    :cond_1e5
    move/from16 v28, v15

    :goto_1e7
    if-eqz v16, :cond_1ec

    const/16 v29, 0x0

    goto :goto_1ee

    :cond_1ec
    move-object/from16 v29, p4

    :goto_1ee
    and-int/lit8 v11, v3, 0x20

    if-eqz v11, :cond_20b

    .line 190
    sget-object v7, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v11, 0x6

    invoke-virtual {v7, v13, v11}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/material/Shapes;->getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v7

    const/16 v11, 0x32

    invoke-static {v11}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize(I)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroidx/compose/foundation/shape/CornerBasedShape;->copy(Landroidx/compose/foundation/shape/CornerSize;)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    and-int v5, v5, v19

    :cond_20b
    move/from16 v31, v5

    move-object/from16 v30, v7

    if-eqz v18, :cond_214

    const/16 v32, 0x0

    goto :goto_216

    :cond_214
    move-object/from16 v32, v9

    :goto_216
    and-int/lit16 v5, v3, 0x80

    if-eqz v5, :cond_260

    .line 192
    sget-object v5, Landroidx/compose/material/ChipDefaults;->INSTANCE:Landroidx/compose/material/ChipDefaults;

    const/high16 v25, 0x30000000

    const/16 v26, 0x1ff

    move v9, v6

    const-wide/16 v6, 0x0

    move v11, v9

    const-wide/16 v8, 0x0

    move v12, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    move-object/from16 v24, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    move/from16 v33, v18

    move/from16 v23, v19

    const-wide/16 v18, 0x0

    move/from16 v35, v20

    move/from16 v34, v21

    const-wide/16 v20, 0x0

    move/from16 v37, v22

    move/from16 v36, v23

    const-wide/16 v22, 0x0

    move/from16 v2, p12

    move-object/from16 p2, v1

    move/from16 v3, v33

    move/from16 v1, v35

    invoke-virtual/range {v5 .. v26}, Landroidx/compose/material/ChipDefaults;->filterChipColors-J08w3-E(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/SelectableChipColors;

    move-result-object v5

    move-object/from16 v13, v24

    and-int v6, v31, v27

    move/from16 v31, v6

    goto :goto_26e

    :cond_260
    move/from16 v2, p12

    move-object/from16 p2, v1

    move v3, v6

    move/from16 v36, v10

    move/from16 v34, v21

    move/from16 v37, v22

    const/4 v1, 0x0

    move-object/from16 v5, p7

    :goto_26e
    if-eqz v36, :cond_271

    const/4 v4, 0x0

    :cond_271
    if-eqz v34, :cond_275

    const/4 v6, 0x0

    goto :goto_277

    :cond_275
    move-object/from16 v6, p9

    :goto_277
    if-eqz v37, :cond_286

    move-object v8, v6

    move/from16 v15, v28

    move-object/from16 v11, v29

    move-object/from16 v7, v30

    move/from16 v12, v31

    move-object/from16 v9, v32

    const/4 v10, 0x0

    goto :goto_293

    :cond_286
    move-object/from16 v10, p10

    move-object v8, v6

    move/from16 v15, v28

    move-object/from16 v11, v29

    move-object/from16 v7, v30

    move/from16 v12, v31

    move-object/from16 v9, v32

    :goto_293
    move-object v6, v4

    move-object/from16 v4, p2

    .line 195
    :goto_296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_2a7

    const-string v14, "androidx.compose.material.FilterChip (Chip.kt:196)"

    const v1, -0x4b0dfe36

    .line 197
    invoke-static {v1, v12, v2, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2a7
    shr-int/lit8 v1, v12, 0x9

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v12, 0x3

    and-int/lit8 v14, v2, 0x70

    or-int/2addr v1, v14

    shr-int/lit8 v14, v12, 0xf

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v1, v14

    .line 199
    invoke-interface {v5, v15, v0, v13, v1}, Landroidx/compose/material/SelectableChipColors;->contentColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    .line 203
    sget-object v16, Landroidx/compose/material/ChipKt$FilterChip$1;->INSTANCE:Landroidx/compose/material/ChipKt$FilterChip$1;

    move/from16 v18, v2

    move-object/from16 v2, v16

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v6

    move-object/from16 p12, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v6, v2, v3, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 206
    invoke-interface {v5, v15, v0, v13, v1}, Landroidx/compose/material/SelectableChipColors;->backgroundColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v6

    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v19

    const/16 v25, 0xe

    const/16 v26, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    .line 210
    new-instance v1, Landroidx/compose/material/ChipKt$FilterChip$2;

    move-object/from16 p8, p11

    move/from16 p5, v0

    move-object/from16 p2, v1

    move-object/from16 p9, v5

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    move-object/from16 p3, v14

    move/from16 p10, v15

    invoke-direct/range {p2 .. p10}, Landroidx/compose/material/ChipKt$FilterChip$2;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/SelectableChipColors;Z)V

    move-object/from16 v0, p2

    move-object/from16 v20, p4

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v19, p9

    move/from16 v28, p10

    const/16 v1, 0x36

    const v5, 0x2b0ac65f

    invoke-static {v5, v3, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    and-int/lit16 v1, v12, 0x1c7e

    shr-int/lit8 v3, v12, 0x3

    const v5, 0xe000

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int v3, v18, v3

    or-int/2addr v1, v3

    shl-int/lit8 v3, v12, 0xf

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int v14, v1, v3

    const/4 v15, 0x6

    move-wide v5, v6

    move-wide/from16 v7, v16

    const/16 v16, 0x100

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object v12, v0

    move-object/from16 v17, v4

    move/from16 v3, v28

    move/from16 v0, p0

    move-object/from16 v4, p12

    .line 200
    invoke-static/range {v0 .. v16}, Landroidx/compose/material/SurfaceKt;->Surface-Ny5ogXk(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v24, v13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_354

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_354
    move-object v6, v4

    move-object v7, v9

    move-object v5, v11

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move v4, v3

    move-object/from16 v3, v17

    goto :goto_375

    :cond_363
    move-object/from16 v24, v13

    .line 286
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v6, v7

    move-object v7, v9

    move-object v3, v12

    move-object v9, v4

    move v4, v15

    :goto_375
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_396

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/ChipKt$FilterChip$3;

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v38, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material/ChipKt$FilterChip$3;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/SelectableChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_396
    return-void
.end method

.method public static final synthetic access$Chip$lambda$0(Landroidx/compose/runtime/State;)J
    .registers 3

    .line 1
    invoke-static {p0}, Landroidx/compose/material/ChipKt;->Chip$lambda$0(Landroidx/compose/runtime/State;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getHorizontalPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material/ChipKt;->HorizontalPadding:F

    return v0
.end method

.method public static final synthetic access$getLeadingIconEndSpacing$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material/ChipKt;->LeadingIconEndSpacing:F

    return v0
.end method

.method public static final synthetic access$getLeadingIconStartSpacing$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material/ChipKt;->LeadingIconStartSpacing:F

    return v0
.end method

.method public static final synthetic access$getSelectedIconContainerSize$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material/ChipKt;->SelectedIconContainerSize:F

    return v0
.end method

.method public static final synthetic access$getTrailingIconSpacing$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material/ChipKt;->TrailingIconSpacing:F

    return v0
.end method
