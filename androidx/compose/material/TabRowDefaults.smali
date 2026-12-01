.class public final Landroidx/compose/material/TabRowDefaults;
.super Ljava/lang/Object;
.source "TabRow.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTabRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabRow.kt\nandroidx/compose/material/TabRowDefaults\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,491:1\n75#2:492\n75#2:493\n135#3:494\n149#4:495\n149#4:496\n149#4:497\n*S KotlinDebug\n*F\n+ 1 TabRow.kt\nandroidx/compose/material/TabRowDefaults\n*L\n357#1:492\n374#1:493\n389#1:494\n414#1:495\n417#1:496\n420#1:497\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J0\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J0\u0010\u0017\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0012\u0010\u001a\u001a\u00020\u0011*\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0005\u001a\u00020\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\n\u001a\u00020\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u000b\u0010\u0008R\u0019\u0010\u000c\u001a\u00020\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\r\u0010\u0008\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001d\u00b2\u0006\n\u0010\u001e\u001a\u00020\u0006X\u008a\u0084\u0002\u00b2\u0006\n\u0010\u001f\u001a\u00020\u0006X\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/material/TabRowDefaults;",
        "",
        "()V",
        "DividerOpacity",
        "",
        "DividerThickness",
        "Landroidx/compose/ui/unit/Dp;",
        "getDividerThickness-D9Ej5fM",
        "()F",
        "F",
        "IndicatorHeight",
        "getIndicatorHeight-D9Ej5fM",
        "ScrollableTabRowPadding",
        "getScrollableTabRowPadding-D9Ej5fM",
        "Divider",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "thickness",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "Divider-9IZ8Weo",
        "(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V",
        "Indicator",
        "height",
        "Indicator-9IZ8Weo",
        "tabIndicatorOffset",
        "currentTabPosition",
        "Landroidx/compose/material/TabPosition;",
        "material_release",
        "currentTabWidth",
        "indicatorOffset"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final DividerOpacity:F = 0.12f

.field private static final DividerThickness:F

.field public static final INSTANCE:Landroidx/compose/material/TabRowDefaults;

.field private static final IndicatorHeight:F

.field private static final ScrollableTabRowPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material/TabRowDefaults;

    invoke-direct {v0}, Landroidx/compose/material/TabRowDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/TabRowDefaults;->INSTANCE:Landroidx/compose/material/TabRowDefaults;

    const/4 v0, 0x1

    int-to-float v0, v0

    .line 495
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 414
    sput v0, Landroidx/compose/material/TabRowDefaults;->DividerThickness:F

    const/4 v0, 0x2

    int-to-float v0, v0

    .line 496
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 417
    sput v0, Landroidx/compose/material/TabRowDefaults;->IndicatorHeight:F

    const/16 v0, 0x34

    int-to-float v0, v0

    .line 497
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 420
    sput v0, Landroidx/compose/material/TabRowDefaults;->ScrollableTabRowPadding:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Divider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .registers 29

    move/from16 v6, p6

    const v0, 0x364bc30f

    move-object/from16 v1, p5

    .line 358
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const-string v1, "C(Divider)P(1,2:c#ui.unit.Dp,0:c#ui.graphics.Color)358@16538L66:TabRow.kt#jmzs0o"

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_1a

    or-int/lit8 v2, v6, 0x6

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_2e

    :cond_1a
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2b

    move-object/from16 v2, p1

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x4

    goto :goto_29

    :cond_28
    const/4 v3, 0x2

    :goto_29
    or-int/2addr v3, v6

    goto :goto_2e

    :cond_2b
    move-object/from16 v2, p1

    move v3, v6

    :goto_2e
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_47

    and-int/lit8 v4, p7, 0x2

    if-nez v4, :cond_41

    move/from16 v4, p2

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v5, 0x20

    goto :goto_45

    :cond_41
    move/from16 v4, p2

    :cond_43
    const/16 v5, 0x10

    :goto_45
    or-int/2addr v3, v5

    goto :goto_49

    :cond_47
    move/from16 v4, p2

    :goto_49
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_60

    and-int/lit8 v5, p7, 0x4

    move-wide/from16 v7, p3

    if-nez v5, :cond_5c

    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v5, 0x80

    :goto_5e
    or-int/2addr v3, v5

    goto :goto_62

    :cond_60
    move-wide/from16 v7, p3

    :goto_62
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_69

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7c

    :cond_69
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7c

    move-object/from16 v5, p0

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    const/16 v9, 0x800

    goto :goto_7a

    :cond_78
    const/16 v9, 0x400

    :goto_7a
    or-int/2addr v3, v9

    goto :goto_7e

    :cond_7c
    :goto_7c
    move-object/from16 v5, p0

    :goto_7e
    and-int/lit16 v9, v3, 0x493

    const/16 v10, 0x492

    if-eq v9, v10, :cond_86

    const/4 v9, 0x1

    goto :goto_87

    :cond_86
    const/4 v9, 0x0

    :goto_87
    and-int/lit8 v10, v3, 0x1

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_12b

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v9, "356@16459L7"

    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_b5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v9

    if-eqz v9, :cond_a2

    goto :goto_b5

    .line 357
    :cond_a2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_ab

    and-int/lit8 v3, v3, -0x71

    :cond_ab
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_b1

    and-int/lit16 v3, v3, -0x381

    :cond_b1
    move v10, v4

    move-wide v8, v7

    move-object v7, v2

    goto :goto_fc

    :cond_b5
    :goto_b5
    if-eqz v1, :cond_bc

    .line 355
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_bd

    :cond_bc
    move-object v1, v2

    :goto_bd
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_c6

    .line 356
    sget v2, Landroidx/compose/material/TabRowDefaults;->DividerThickness:F

    and-int/lit8 v3, v3, -0x71

    goto :goto_c7

    :cond_c6
    move v2, v4

    :goto_c7
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_f9

    .line 357
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    const v7, 0x789c5f52

    const-string v8, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 492
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v13

    const/16 v19, 0xe

    const/16 v20, 0x0

    const v15, 0x3df5c28f    # 0.12f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 357
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x381

    :cond_f9
    move v10, v2

    move-wide v8, v7

    move-object v7, v1

    :goto_fc
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_10b

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.TabRowDefaults.Divider (TabRow.kt:357)"

    .line 358
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10b
    and-int/lit8 v0, v3, 0xe

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v13, v0, v1

    const/16 v14, 0x8

    const/4 v11, 0x0

    .line 359
    invoke-static/range {v7 .. v14}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_127

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_127
    move-object v2, v7

    move-wide v4, v8

    move v3, v10

    goto :goto_130

    .line 360
    :cond_12b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v3, v4

    move-wide v4, v7

    :goto_130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_144

    new-instance v0, Landroidx/compose/material/TabRowDefaults$Divider$1;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/TabRowDefaults$Divider$1;-><init>(Landroidx/compose/material/TabRowDefaults;Landroidx/compose/ui/Modifier;FJII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_144
    return-void
.end method

.method public final Indicator-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .registers 28

    move/from16 v6, p6

    const v0, 0x5958f559

    move-object/from16 v1, p5

    .line 375
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(Indicator)P(2,1:c#ui.unit.Dp,0:c#ui.graphics.Color)375@17071L69:TabRow.kt#jmzs0o"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_1a

    or-int/lit8 v3, v6, 0x6

    move v4, v3

    move-object/from16 v3, p1

    goto :goto_2e

    :cond_1a
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2b

    move-object/from16 v3, p1

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v4, 0x4

    goto :goto_29

    :cond_28
    const/4 v4, 0x2

    :goto_29
    or-int/2addr v4, v6

    goto :goto_2e

    :cond_2b
    move-object/from16 v3, p1

    move v4, v6

    :goto_2e
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_47

    and-int/lit8 v5, p7, 0x2

    if-nez v5, :cond_41

    move/from16 v5, p2

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v7, 0x20

    goto :goto_45

    :cond_41
    move/from16 v5, p2

    :cond_43
    const/16 v7, 0x10

    :goto_45
    or-int/2addr v4, v7

    goto :goto_49

    :cond_47
    move/from16 v5, p2

    :goto_49
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_62

    and-int/lit8 v7, p7, 0x4

    if-nez v7, :cond_5c

    move-wide/from16 v7, p3

    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_5e

    const/16 v9, 0x100

    goto :goto_60

    :cond_5c
    move-wide/from16 v7, p3

    :cond_5e
    const/16 v9, 0x80

    :goto_60
    or-int/2addr v4, v9

    goto :goto_64

    :cond_62
    move-wide/from16 v7, p3

    :goto_64
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_6b

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7e

    move-object/from16 v9, p0

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7a

    const/16 v10, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v10, 0x400

    :goto_7c
    or-int/2addr v4, v10

    goto :goto_80

    :cond_7e
    :goto_7e
    move-object/from16 v9, p0

    :goto_80
    and-int/lit16 v10, v4, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_8a

    move v10, v13

    goto :goto_8b

    :cond_8a
    move v10, v12

    :goto_8b
    and-int/lit8 v11, v4, 0x1

    invoke-interface {v1, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_11d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v10, "373@17047L7"

    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v10, v6, 0x1

    if-eqz v10, :cond_b8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_a6

    goto :goto_b8

    .line 493
    :cond_a6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_af

    and-int/lit8 v4, v4, -0x71

    :cond_af
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_b5

    and-int/lit16 v4, v4, -0x381

    :cond_b5
    move-object v2, v3

    move v3, v5

    goto :goto_eb

    :cond_b8
    :goto_b8
    if-eqz v2, :cond_bf

    .line 372
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    goto :goto_c0

    :cond_bf
    move-object v2, v3

    :goto_c0
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_c9

    .line 373
    sget v3, Landroidx/compose/material/TabRowDefaults;->IndicatorHeight:F

    and-int/lit8 v4, v4, -0x71

    goto :goto_ca

    :cond_c9
    move v3, v5

    :goto_ca
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_eb

    .line 374
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/CompositionLocal;

    const v7, 0x789c5f52

    const-string v8, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 493
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v5, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v7

    and-int/lit16 v4, v4, -0x381

    :cond_eb
    :goto_eb
    move-wide v15, v7

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_fb

    const/4 v5, -0x1

    const-string v7, "androidx.compose.material.TabRowDefaults.Indicator (TabRow.kt:374)"

    .line 375
    invoke-static {v0, v4, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_fb
    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 376
    invoke-static {v2, v0, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_11b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11b
    move-wide v4, v15

    goto :goto_123

    .line 377
    :cond_11d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v3

    move v3, v5

    move-wide v4, v7

    :goto_123
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_136

    new-instance v0, Landroidx/compose/material/TabRowDefaults$Indicator$1;

    move/from16 v7, p7

    move-object v1, v9

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/TabRowDefaults$Indicator$1;-><init>(Landroidx/compose/material/TabRowDefaults;Landroidx/compose/ui/Modifier;FJII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_136
    return-void
.end method

.method public final getDividerThickness-D9Ej5fM()F
    .registers 2

    .line 414
    sget v0, Landroidx/compose/material/TabRowDefaults;->DividerThickness:F

    return v0
.end method

.method public final getIndicatorHeight-D9Ej5fM()F
    .registers 2

    .line 417
    sget v0, Landroidx/compose/material/TabRowDefaults;->IndicatorHeight:F

    return v0
.end method

.method public final getScrollableTabRowPadding-D9Ej5fM()F
    .registers 2

    .line 420
    sget v0, Landroidx/compose/material/TabRowDefaults;->ScrollableTabRowPadding:F

    return v0
.end method

.method public final tabIndicatorOffset(Landroidx/compose/ui/Modifier;Landroidx/compose/material/TabPosition;)Landroidx/compose/ui/Modifier;
    .registers 5

    .line 494
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Landroidx/compose/material/TabRowDefaults$tabIndicatorOffset$$inlined$debugInspectorInfo$1;

    invoke-direct {v0, p2}, Landroidx/compose/material/TabRowDefaults$tabIndicatorOffset$$inlined$debugInspectorInfo$1;-><init>(Landroidx/compose/material/TabPosition;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_12

    :cond_e
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->getNoInspectorInfo()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 387
    :goto_12
    new-instance v1, Landroidx/compose/material/TabRowDefaults$tabIndicatorOffset$2;

    invoke-direct {v1, p2}, Landroidx/compose/material/TabRowDefaults$tabIndicatorOffset$2;-><init>(Landroidx/compose/material/TabPosition;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->composed(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
