.class public final Landroidx/compose/material/SurfaceKt;
.super Ljava/lang/Object;
.source "Surface.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSurface.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Surface.kt\nandroidx/compose/material/SurfaceKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,488:1\n149#2:489\n149#2:492\n149#2:495\n149#2:498\n75#3:490\n75#3:493\n75#3:496\n75#3:499\n51#4:491\n51#4:494\n51#4:497\n51#4:500\n*S KotlinDebug\n*F\n+ 1 Surface.kt\nandroidx/compose/material/SurfaceKt\n*L\n101#1:489\n206#1:492\n316#1:495\n427#1:498\n104#1:490\n210#1:493\n320#1:496\n431#1:499\n104#1:491\n210#1:494\n320#1:497\n431#1:500\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u0087\u0001\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0011\u0010\u0013\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0014H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001ac\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0011\u0010\u0013\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0014H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u008f\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0019\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0011\u0010\u0013\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0014H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u0095\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u001c\u001a\u00020\u00072\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u001e2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0011\u0010\u0013\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0014H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001f\u001a,\u0010 \u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020\u0010H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%\u001a8\u0010&\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006*"
    }
    d2 = {
        "Surface",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "contentColor",
        "border",
        "Landroidx/compose/foundation/BorderStroke;",
        "elevation",
        "Landroidx/compose/ui/unit/Dp;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "content",
        "Landroidx/compose/runtime/Composable;",
        "Surface-LPr_se0",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "Surface-F-jzlyU",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "selected",
        "Surface-Ny5ogXk",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "checked",
        "onCheckedChange",
        "Lkotlin/Function1;",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "surfaceColorAtElevation",
        "elevationOverlay",
        "Landroidx/compose/material/ElevationOverlay;",
        "absoluteElevation",
        "surfaceColorAtElevation-cq6XJ1M",
        "(JLandroidx/compose/material/ElevationOverlay;FLandroidx/compose/runtime/Composer;I)J",
        "surface",
        "backgroundColor",
        "surface-8ww4TTg",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;F)Landroidx/compose/ui/Modifier;",
        "material_release"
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
.method public static final Surface-F-jzlyU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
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

    const v0, 0x542c837a

    move-object/from16 v1, p9

    .line 103
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(Surface)P(5,6,1:c#ui.graphics.Color,3:c#ui.graphics.Color!1,4:c#ui.unit.Dp)*103@5304L7,107@5467L875,104@5328L1014:Surface.kt#jmzs0o"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_1a

    or-int/lit8 v4, v10, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_2b

    move-object/from16 v4, p0

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x4

    goto :goto_29

    :cond_28
    const/4 v5, 0x2

    :goto_29
    or-int/2addr v5, v10

    goto :goto_2e

    :cond_2b
    move-object/from16 v4, p0

    move v5, v10

    :goto_2e
    and-int/lit8 v6, p11, 0x2

    if-eqz v6, :cond_35

    or-int/lit8 v5, v5, 0x30

    goto :goto_48

    :cond_35
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_48

    move-object/from16 v7, p1

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    const/16 v8, 0x20

    goto :goto_46

    :cond_44
    const/16 v8, 0x10

    :goto_46
    or-int/2addr v5, v8

    goto :goto_4a

    :cond_48
    :goto_48
    move-object/from16 v7, p1

    :goto_4a
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_63

    and-int/lit8 v8, p11, 0x4

    if-nez v8, :cond_5d

    move-wide/from16 v8, p2

    invoke-interface {v1, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_5f

    const/16 v11, 0x100

    goto :goto_61

    :cond_5d
    move-wide/from16 v8, p2

    :cond_5f
    const/16 v11, 0x80

    :goto_61
    or-int/2addr v5, v11

    goto :goto_65

    :cond_63
    move-wide/from16 v8, p2

    :goto_65
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_7e

    and-int/lit8 v11, p11, 0x8

    if-nez v11, :cond_78

    move-wide/from16 v11, p4

    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_7a

    const/16 v13, 0x800

    goto :goto_7c

    :cond_78
    move-wide/from16 v11, p4

    :cond_7a
    const/16 v13, 0x400

    :goto_7c
    or-int/2addr v5, v13

    goto :goto_80

    :cond_7e
    move-wide/from16 v11, p4

    :goto_80
    and-int/lit8 v13, p11, 0x10

    if-eqz v13, :cond_87

    or-int/lit16 v5, v5, 0x6000

    goto :goto_9a

    :cond_87
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_9a

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_96

    const/16 v15, 0x4000

    goto :goto_98

    :cond_96
    const/16 v15, 0x2000

    :goto_98
    or-int/2addr v5, v15

    goto :goto_9c

    :cond_9a
    :goto_9a
    move-object/from16 v14, p6

    :goto_9c
    and-int/lit8 v15, p11, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_a7

    or-int v5, v5, v16

    move/from16 v3, p7

    goto :goto_ba

    :cond_a7
    and-int v16, v10, v16

    move/from16 v3, p7

    if-nez v16, :cond_ba

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_b6

    const/high16 v16, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v16, 0x10000

    :goto_b8
    or-int v5, v5, v16

    :cond_ba
    :goto_ba
    and-int/lit8 v16, p11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_c5

    or-int v5, v5, v17

    move-object/from16 v0, p8

    goto :goto_d8

    :cond_c5
    and-int v16, v10, v17

    move-object/from16 v0, p8

    if-nez v16, :cond_d8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d4

    const/high16 v17, 0x100000

    goto :goto_d6

    :cond_d4
    const/high16 v17, 0x80000

    :goto_d6
    or-int v5, v5, v17

    :cond_d8
    :goto_d8
    const v17, 0x92493

    and-int v0, v5, v17

    move/from16 v17, v2

    const v2, 0x92492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_e7

    move v0, v3

    goto :goto_e8

    :cond_e7
    const/4 v0, 0x0

    :goto_e8
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1db

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "97@5087L6,98@5129L22"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_11b

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_103

    goto :goto_11b

    .line 489
    :cond_103
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_10c

    and-int/lit16 v5, v5, -0x381

    :cond_10c
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_112

    and-int/lit16 v5, v5, -0x1c01

    :cond_112
    move/from16 v24, p7

    :goto_114
    move-object/from16 v19, v7

    move-wide/from16 v20, v8

    move-object/from16 v23, v14

    goto :goto_158

    :cond_11b
    :goto_11b
    if-eqz v17, :cond_122

    .line 96
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v4, v0

    :cond_122
    if-eqz v6, :cond_129

    .line 97
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    move-object v7, v0

    :cond_129
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_13a

    .line 98
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v8

    and-int/lit16 v5, v5, -0x381

    :cond_13a
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_149

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 99
    invoke-static {v8, v9, v1, v0}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    and-int/lit16 v0, v5, -0x1c01

    move v5, v0

    :cond_149
    if-eqz v13, :cond_14d

    const/4 v0, 0x0

    move-object v14, v0

    :cond_14d
    if-eqz v15, :cond_112

    const/4 v0, 0x0

    int-to-float v2, v0

    .line 489
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v24, v0

    goto :goto_114

    :goto_158
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16a

    const/4 v0, -0x1

    const-string v2, "androidx.compose.material.Surface (Surface.kt:102)"

    const v6, 0x542c837a

    .line 103
    invoke-static {v6, v5, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 104
    :cond_16a
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->getLocalAbsoluteElevation()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v2, 0x789c5f52

    const-string v5, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 490
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    add-float v0, v0, v24

    .line 491
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    const/4 v0, 0x2

    .line 106
    new-array v0, v0, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    const/16 v18, 0x0

    aput-object v2, v0, v18

    .line 107
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->getLocalAbsoluteElevation()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    aput-object v2, v0, v3

    .line 108
    new-instance v17, Landroidx/compose/material/SurfaceKt$Surface$1;

    move-object/from16 v25, p8

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v25}, Landroidx/compose/material/SurfaceKt$Surface$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v17

    const/16 v4, 0x36

    const v5, -0x6c9bf7c6

    invoke-static {v5, v3, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v3, v3, 0x30

    .line 105
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d2
    move-object/from16 v4, v18

    move-object/from16 v2, v19

    move-object/from16 v7, v23

    move/from16 v8, v24

    goto :goto_1e4

    .line 133
    :cond_1db
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v7

    move-wide/from16 v20, v8

    move-object v7, v14

    move/from16 v8, p7

    :goto_1e4
    move-wide v5, v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_1fc

    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$2;

    move-object/from16 v9, p8

    move/from16 v11, p11

    move-object v1, v4

    move-wide/from16 v3, v20

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material/SurfaceKt$Surface$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1fc
    return-void
.end method

.method public static final Surface-LPr_se0(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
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

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, 0x5d0914cd

    move-object/from16 v1, p12

    .line 209
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(Surface)P(8,7,5,9,1:c#ui.graphics.Color,3:c#ui.graphics.Color!1,4:c#ui.unit.Dp,6)*209@11068L7,213@11231L963,210@11092L1102:Surface.kt#jmzs0o"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_1c

    or-int/lit8 v2, v13, 0x6

    move v4, v2

    move-object/from16 v2, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2d

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/4 v4, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v4, 0x2

    :goto_2b
    or-int/2addr v4, v13

    goto :goto_30

    :cond_2d
    move-object/from16 v2, p0

    move v4, v13

    :goto_30
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_37

    or-int/lit8 v4, v4, 0x30

    goto :goto_4a

    :cond_37
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_4a

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    const/16 v7, 0x20

    goto :goto_48

    :cond_46
    const/16 v7, 0x10

    :goto_48
    or-int/2addr v4, v7

    goto :goto_4c

    :cond_4a
    :goto_4a
    move-object/from16 v6, p1

    :goto_4c
    and-int/lit8 v7, v14, 0x4

    if-eqz v7, :cond_53

    or-int/lit16 v4, v4, 0x180

    goto :goto_66

    :cond_53
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_66

    move/from16 v8, p2

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_62

    const/16 v9, 0x100

    goto :goto_64

    :cond_62
    const/16 v9, 0x80

    :goto_64
    or-int/2addr v4, v9

    goto :goto_68

    :cond_66
    :goto_66
    move/from16 v8, p2

    :goto_68
    and-int/lit8 v9, v14, 0x8

    if-eqz v9, :cond_6f

    or-int/lit16 v4, v4, 0xc00

    goto :goto_82

    :cond_6f
    and-int/lit16 v10, v13, 0xc00

    if-nez v10, :cond_82

    move-object/from16 v10, p3

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7e

    const/16 v11, 0x800

    goto :goto_80

    :cond_7e
    const/16 v11, 0x400

    :goto_80
    or-int/2addr v4, v11

    goto :goto_84

    :cond_82
    :goto_82
    move-object/from16 v10, p3

    :goto_84
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_9d

    and-int/lit8 v11, v14, 0x10

    if-nez v11, :cond_97

    move-wide/from16 v11, p4

    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_99

    const/16 v15, 0x4000

    goto :goto_9b

    :cond_97
    move-wide/from16 v11, p4

    :cond_99
    const/16 v15, 0x2000

    :goto_9b
    or-int/2addr v4, v15

    goto :goto_9f

    :cond_9d
    move-wide/from16 v11, p4

    :goto_9f
    const/high16 v15, 0x30000

    and-int/2addr v15, v13

    if-nez v15, :cond_bc

    and-int/lit8 v15, v14, 0x20

    if-nez v15, :cond_b4

    move v15, v4

    move-wide/from16 v3, p6

    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_b7

    const/high16 v16, 0x20000

    goto :goto_b9

    :cond_b4
    move v15, v4

    move-wide/from16 v3, p6

    :cond_b7
    const/high16 v16, 0x10000

    :goto_b9
    or-int v15, v15, v16

    goto :goto_bf

    :cond_bc
    move v15, v4

    move-wide/from16 v3, p6

    :goto_bf
    and-int/lit8 v16, v14, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_ca

    or-int v15, v15, v17

    move-object/from16 v0, p8

    goto :goto_dd

    :cond_ca
    and-int v17, v13, v17

    move-object/from16 v0, p8

    if-nez v17, :cond_dd

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d9

    const/high16 v18, 0x100000

    goto :goto_db

    :cond_d9
    const/high16 v18, 0x80000

    :goto_db
    or-int v15, v15, v18

    :cond_dd
    :goto_dd
    and-int/lit16 v0, v14, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_e6

    or-int v15, v15, v18

    goto :goto_fc

    :cond_e6
    and-int v18, v13, v18

    if-nez v18, :cond_fc

    move/from16 v18, v0

    move/from16 v0, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_f7

    const/high16 v19, 0x800000

    goto :goto_f9

    :cond_f7
    const/high16 v19, 0x400000

    :goto_f9
    or-int v15, v15, v19

    goto :goto_100

    :cond_fc
    :goto_fc
    move/from16 v18, v0

    move/from16 v0, p9

    :goto_100
    and-int/lit16 v0, v14, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_109

    or-int v15, v15, v19

    goto :goto_11f

    :cond_109
    and-int v19, v13, v19

    if-nez v19, :cond_11f

    move/from16 v19, v0

    move-object/from16 v0, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11a

    const/high16 v20, 0x4000000

    goto :goto_11c

    :cond_11a
    const/high16 v20, 0x2000000

    :goto_11c
    or-int v15, v15, v20

    goto :goto_123

    :cond_11f
    :goto_11f
    move/from16 v19, v0

    move-object/from16 v0, p10

    :goto_123
    and-int/lit16 v0, v14, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_12c

    or-int v15, v15, v20

    goto :goto_140

    :cond_12c
    and-int v0, v13, v20

    if-nez v0, :cond_140

    move-object/from16 v0, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13b

    const/high16 v20, 0x20000000

    goto :goto_13d

    :cond_13b
    const/high16 v20, 0x10000000

    :goto_13d
    or-int v15, v15, v20

    goto :goto_142

    :cond_140
    :goto_140
    move-object/from16 v0, p11

    :goto_142
    const v20, 0x12492493

    and-int v0, v15, v20

    const v2, 0x12492492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_150

    move v0, v4

    goto :goto_151

    :cond_150
    move v0, v3

    :goto_151
    and-int/lit8 v2, v15, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_275

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "202@10794L6,203@10836L22"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v13, 0x1

    const v2, -0x70001

    const v20, -0xe001

    if-eqz v0, :cond_195

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_172

    goto :goto_195

    .line 207
    :cond_172
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_17b

    and-int v15, v15, v20

    :cond_17b
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_180

    and-int/2addr v15, v2

    :cond_180
    move-object/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v16, v6

    move/from16 v24, v8

    move-object/from16 v17, v10

    move-wide/from16 v18, v11

    const v0, 0x5d0914cd

    move-wide/from16 v5, p6

    goto/16 :goto_1f2

    :cond_195
    :goto_195
    if-eqz v5, :cond_19c

    .line 200
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    :cond_19c
    if-eqz v7, :cond_19f

    move v8, v4

    :cond_19f
    if-eqz v9, :cond_1a6

    .line 202
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    move-object v10, v0

    :cond_1a6
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_1b7

    .line 203
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v5}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v11

    and-int v15, v15, v20

    :cond_1b7
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_1c7

    shr-int/lit8 v0, v15, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 204
    invoke-static {v11, v12, v1, v0}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    and-int v0, v15, v2

    move v15, v0

    goto :goto_1c9

    :cond_1c7
    move-wide/from16 v20, p6

    :goto_1c9
    const/4 v0, 0x0

    if-eqz v16, :cond_1ce

    move-object v2, v0

    goto :goto_1d0

    :cond_1ce
    move-object/from16 v2, p8

    :goto_1d0
    if-eqz v18, :cond_1d8

    int-to-float v5, v3

    .line 492
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    goto :goto_1da

    :cond_1d8
    move/from16 v5, p9

    :goto_1da
    if-eqz v19, :cond_1df

    move-object/from16 v23, v0

    goto :goto_1e1

    :cond_1df
    move-object/from16 v23, p10

    :goto_1e1
    move/from16 v22, v5

    move-object/from16 v16, v6

    move/from16 v24, v8

    move-object/from16 v17, v10

    move-wide/from16 v18, v11

    move-wide/from16 v5, v20

    const v0, 0x5d0914cd

    move-object/from16 v21, v2

    .line 207
    :goto_1f2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_201

    const/4 v2, -0x1

    const-string v7, "androidx.compose.material.Surface (Surface.kt:208)"

    .line 209
    invoke-static {v0, v15, v2, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 210
    :cond_201
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->getLocalAbsoluteElevation()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v2, 0x789c5f52

    const-string v7, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 493
    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    add-float v0, v0, v22

    .line 494
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    const/4 v0, 0x2

    .line 212
    new-array v0, v0, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    aput-object v2, v0, v3

    .line 213
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->getLocalAbsoluteElevation()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    aput-object v2, v0, v4

    .line 214
    new-instance v15, Landroidx/compose/material/SurfaceKt$Surface$3;

    move-object/from16 v25, p0

    move-object/from16 v26, p11

    invoke-direct/range {v15 .. v26}, Landroidx/compose/material/SurfaceKt$Surface$3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x36

    const v3, 0x7916180d

    invoke-static {v3, v4, v15, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v3, v3, 0x30

    .line 211
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_265

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_265
    move-wide v7, v5

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    move-object/from16 v9, v21

    move/from16 v10, v22

    move-object/from16 v11, v23

    move/from16 v3, v24

    goto :goto_284

    .line 241
    :cond_275
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object v2, v6

    move v3, v8

    move-object v4, v10

    move-wide v5, v11

    move-wide/from16 v7, p6

    move/from16 v10, p9

    move-object/from16 v11, p10

    :goto_284
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_298

    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$4;

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material/SurfaceKt$Surface$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_298
    return-void
.end method

.method public static final Surface-Ny5ogXk(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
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

    move/from16 v14, p14

    move/from16 v0, p16

    const v1, 0xf9e37f1

    move-object/from16 v2, p13

    .line 319
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(Surface)P(9,8,7,5,10,1:c#ui.graphics.Color,3:c#ui.graphics.Color!1,4:c#ui.unit.Dp,6)*319@17008L7,323@17171L1009,320@17032L1148:Surface.kt#jmzs0o"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_1c

    or-int/lit8 v3, v14, 0x6

    move v6, v3

    move/from16 v3, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_2d

    move/from16 v3, p0

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v6, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v6, 0x2

    :goto_2b
    or-int/2addr v6, v14

    goto :goto_30

    :cond_2d
    move/from16 v3, p0

    move v6, v14

    :goto_30
    and-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_37

    or-int/lit8 v6, v6, 0x30

    goto :goto_4a

    :cond_37
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_4a

    move-object/from16 v7, p1

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    const/16 v8, 0x20

    goto :goto_48

    :cond_46
    const/16 v8, 0x10

    :goto_48
    or-int/2addr v6, v8

    goto :goto_4c

    :cond_4a
    :goto_4a
    move-object/from16 v7, p1

    :goto_4c
    and-int/lit8 v8, v0, 0x4

    if-eqz v8, :cond_53

    or-int/lit16 v6, v6, 0x180

    goto :goto_66

    :cond_53
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_66

    move-object/from16 v9, p2

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    const/16 v10, 0x100

    goto :goto_64

    :cond_62
    const/16 v10, 0x80

    :goto_64
    or-int/2addr v6, v10

    goto :goto_68

    :cond_66
    :goto_66
    move-object/from16 v9, p2

    :goto_68
    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_6f

    or-int/lit16 v6, v6, 0xc00

    goto :goto_82

    :cond_6f
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_82

    move/from16 v11, p3

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_7e

    const/16 v12, 0x800

    goto :goto_80

    :cond_7e
    const/16 v12, 0x400

    :goto_80
    or-int/2addr v6, v12

    goto :goto_84

    :cond_82
    :goto_82
    move/from16 v11, p3

    :goto_84
    and-int/lit8 v12, v0, 0x10

    if-eqz v12, :cond_8b

    or-int/lit16 v6, v6, 0x6000

    goto :goto_9e

    :cond_8b
    and-int/lit16 v13, v14, 0x6000

    if-nez v13, :cond_9e

    move-object/from16 v13, p4

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9a

    const/16 v15, 0x4000

    goto :goto_9c

    :cond_9a
    const/16 v15, 0x2000

    :goto_9c
    or-int/2addr v6, v15

    goto :goto_a0

    :cond_9e
    :goto_9e
    move-object/from16 v13, p4

    :goto_a0
    const/high16 v15, 0x30000

    and-int/2addr v15, v14

    if-nez v15, :cond_b9

    and-int/lit8 v15, v0, 0x20

    move-wide/from16 v4, p5

    if-nez v15, :cond_b4

    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_b4

    const/high16 v16, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v16, 0x10000

    :goto_b6
    or-int v6, v6, v16

    goto :goto_bb

    :cond_b9
    move-wide/from16 v4, p5

    :goto_bb
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    if-nez v16, :cond_d4

    and-int/lit8 v16, v0, 0x40

    move-wide/from16 v3, p7

    if-nez v16, :cond_d0

    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_d0

    const/high16 v5, 0x100000

    goto :goto_d2

    :cond_d0
    const/high16 v5, 0x80000

    :goto_d2
    or-int/2addr v6, v5

    goto :goto_d6

    :cond_d4
    move-wide/from16 v3, p7

    :goto_d6
    and-int/lit16 v5, v0, 0x80

    const/high16 v16, 0xc00000

    if-eqz v5, :cond_e1

    or-int v6, v6, v16

    move-object/from16 v15, p9

    goto :goto_f4

    :cond_e1
    and-int v16, v14, v16

    move-object/from16 v15, p9

    if-nez v16, :cond_f4

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f0

    const/high16 v17, 0x800000

    goto :goto_f2

    :cond_f0
    const/high16 v17, 0x400000

    :goto_f2
    or-int v6, v6, v17

    :cond_f4
    :goto_f4
    and-int/lit16 v1, v0, 0x100

    const/high16 v18, 0x6000000

    if-eqz v1, :cond_fd

    or-int v6, v6, v18

    goto :goto_113

    :cond_fd
    and-int v18, v14, v18

    if-nez v18, :cond_113

    move/from16 v18, v1

    move/from16 v1, p10

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_10e

    const/high16 v19, 0x4000000

    goto :goto_110

    :cond_10e
    const/high16 v19, 0x2000000

    :goto_110
    or-int v6, v6, v19

    goto :goto_117

    :cond_113
    :goto_113
    move/from16 v18, v1

    move/from16 v1, p10

    :goto_117
    and-int/lit16 v1, v0, 0x200

    const/high16 v19, 0x30000000

    if-eqz v1, :cond_120

    or-int v6, v6, v19

    goto :goto_136

    :cond_120
    and-int v19, v14, v19

    if-nez v19, :cond_136

    move/from16 v19, v1

    move-object/from16 v1, p11

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_131

    const/high16 v20, 0x20000000

    goto :goto_133

    :cond_131
    const/high16 v20, 0x10000000

    :goto_133
    or-int v6, v6, v20

    goto :goto_13a

    :cond_136
    :goto_136
    move/from16 v19, v1

    move-object/from16 v1, p11

    :goto_13a
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_144

    or-int/lit8 v1, p15, 0x6

    move v0, v1

    move-object/from16 v1, p12

    goto :goto_15e

    :cond_144
    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_15a

    move-object/from16 v1, p12

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_153

    const/16 v20, 0x4

    goto :goto_155

    :cond_153
    const/16 v20, 0x2

    :goto_155
    or-int v20, p15, v20

    move/from16 v0, v20

    goto :goto_15e

    :cond_15a
    move-object/from16 v1, p12

    move/from16 v0, p15

    :goto_15e
    const v20, 0x12492493

    and-int v1, v6, v20

    const v3, 0x12492492

    const/4 v4, 0x1

    if-ne v1, v3, :cond_171

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_16f

    goto :goto_171

    :cond_16f
    const/4 v1, 0x0

    goto :goto_172

    :cond_171
    :goto_171
    move v1, v4

    :goto_172
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_2a3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "312@16734L6,313@16776L22"

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    const v3, -0x380001

    const v20, -0x70001

    if-eqz v1, :cond_1b5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_193

    goto :goto_1b5

    .line 317
    :cond_193
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p16, 0x20

    if-eqz v1, :cond_19c

    and-int v6, v6, v20

    :cond_19c
    and-int/lit8 v1, p16, 0x40

    if-eqz v1, :cond_1a1

    and-int/2addr v6, v3

    :cond_1a1
    move-wide/from16 v18, p5

    move/from16 v22, p10

    move-object/from16 v24, p11

    move-object v1, v9

    move/from16 v25, v11

    move-object/from16 v17, v13

    move-object/from16 v21, v15

    const v3, 0xf9e37f1

    move-wide/from16 v12, p7

    goto/16 :goto_21c

    :cond_1b5
    :goto_1b5
    if-eqz v8, :cond_1bc

    .line 310
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_1bd

    :cond_1bc
    move-object v1, v9

    :goto_1bd
    if-eqz v10, :cond_1c0

    move v11, v4

    :cond_1c0
    if-eqz v12, :cond_1c7

    .line 312
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    goto :goto_1c8

    :cond_1c7
    move-object v8, v13

    :goto_1c8
    and-int/lit8 v9, p16, 0x20

    if-eqz v9, :cond_1da

    .line 313
    sget-object v9, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v10, 0x6

    invoke-virtual {v9, v2, v10}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v9

    and-int v6, v6, v20

    goto :goto_1dc

    :cond_1da
    move-wide/from16 v9, p5

    :goto_1dc
    and-int/lit8 v12, p16, 0x40

    if-eqz v12, :cond_1eb

    shr-int/lit8 v12, v6, 0xf

    and-int/lit8 v12, v12, 0xe

    .line 314
    invoke-static {v9, v10, v2, v12}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    and-int/2addr v3, v6

    move v6, v3

    goto :goto_1ed

    :cond_1eb
    move-wide/from16 v12, p7

    :goto_1ed
    if-eqz v5, :cond_1f0

    const/4 v15, 0x0

    :cond_1f0
    if-eqz v18, :cond_1f9

    const/4 v5, 0x0

    int-to-float v3, v5

    .line 495
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_1fb

    :cond_1f9
    move/from16 v3, p10

    :goto_1fb
    if-eqz v19, :cond_20d

    move/from16 v22, v3

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    move/from16 v25, v11

    move-object/from16 v21, v15

    const v3, 0xf9e37f1

    const/16 v24, 0x0

    goto :goto_21c

    :cond_20d
    move-object/from16 v24, p11

    move/from16 v22, v3

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    move/from16 v25, v11

    move-object/from16 v21, v15

    const v3, 0xf9e37f1

    .line 317
    :goto_21c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_22a

    const-string v5, "androidx.compose.material.Surface (Surface.kt:318)"

    .line 319
    invoke-static {v3, v6, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 320
    :cond_22a
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->getLocalAbsoluteElevation()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v3, 0x789c5f52

    const-string v5, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 496
    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    add-float v0, v0, v22

    .line 497
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    const/4 v15, 0x2

    .line 322
    new-array v0, v15, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v0, v5

    .line 323
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->getLocalAbsoluteElevation()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    aput-object v3, v0, v4

    .line 324
    new-instance v15, Landroidx/compose/material/SurfaceKt$Surface$5;

    move/from16 v23, p0

    move-object/from16 v27, p12

    move-object/from16 v16, v1

    move-object/from16 v26, v7

    invoke-direct/range {v15 .. v27}, Landroidx/compose/material/SurfaceKt$Surface$5;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    const v3, -0x52ec04cf

    invoke-static {v3, v4, v15, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v3, v3, 0x30

    .line 321
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_293

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_293
    move-wide v8, v12

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    move-object/from16 v10, v21

    move/from16 v11, v22

    move-object/from16 v12, v24

    move/from16 v4, v25

    goto :goto_2b2

    .line 352
    :cond_2a3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v6, p5

    move-object/from16 v12, p11

    move-object v3, v9

    move v4, v11

    move-object v5, v13

    move-object v10, v15

    move-wide/from16 v8, p7

    move/from16 v11, p10

    :goto_2b2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2d1

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$6;

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v28, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material/SurfaceKt$Surface$6;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v28

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2d1
    return-void
.end method

.method public static final Surface-Ny5ogXk(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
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

    move/from16 v14, p14

    move/from16 v0, p16

    const v1, 0x4ff6b910

    move-object/from16 v2, p13

    .line 430
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(Surface)P(1,9,8,6,10,2:c#ui.graphics.Color,4:c#ui.graphics.Color!1,5:c#ui.unit.Dp,7)*430@23068L7,434@23231L1019,431@23092L1158:Surface.kt#jmzs0o"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_1c

    or-int/lit8 v3, v14, 0x6

    move v6, v3

    move/from16 v3, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_2d

    move/from16 v3, p0

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v6, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v6, 0x2

    :goto_2b
    or-int/2addr v6, v14

    goto :goto_30

    :cond_2d
    move/from16 v3, p0

    move v6, v14

    :goto_30
    and-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_37

    or-int/lit8 v6, v6, 0x30

    goto :goto_4a

    :cond_37
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_4a

    move-object/from16 v7, p1

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    const/16 v8, 0x20

    goto :goto_48

    :cond_46
    const/16 v8, 0x10

    :goto_48
    or-int/2addr v6, v8

    goto :goto_4c

    :cond_4a
    :goto_4a
    move-object/from16 v7, p1

    :goto_4c
    and-int/lit8 v8, v0, 0x4

    if-eqz v8, :cond_53

    or-int/lit16 v6, v6, 0x180

    goto :goto_66

    :cond_53
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_66

    move-object/from16 v9, p2

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    const/16 v10, 0x100

    goto :goto_64

    :cond_62
    const/16 v10, 0x80

    :goto_64
    or-int/2addr v6, v10

    goto :goto_68

    :cond_66
    :goto_66
    move-object/from16 v9, p2

    :goto_68
    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_6f

    or-int/lit16 v6, v6, 0xc00

    goto :goto_82

    :cond_6f
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_82

    move/from16 v11, p3

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_7e

    const/16 v12, 0x800

    goto :goto_80

    :cond_7e
    const/16 v12, 0x400

    :goto_80
    or-int/2addr v6, v12

    goto :goto_84

    :cond_82
    :goto_82
    move/from16 v11, p3

    :goto_84
    and-int/lit8 v12, v0, 0x10

    if-eqz v12, :cond_8b

    or-int/lit16 v6, v6, 0x6000

    goto :goto_9e

    :cond_8b
    and-int/lit16 v13, v14, 0x6000

    if-nez v13, :cond_9e

    move-object/from16 v13, p4

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9a

    const/16 v15, 0x4000

    goto :goto_9c

    :cond_9a
    const/16 v15, 0x2000

    :goto_9c
    or-int/2addr v6, v15

    goto :goto_a0

    :cond_9e
    :goto_9e
    move-object/from16 v13, p4

    :goto_a0
    const/high16 v15, 0x30000

    and-int/2addr v15, v14

    if-nez v15, :cond_b9

    and-int/lit8 v15, v0, 0x20

    move-wide/from16 v4, p5

    if-nez v15, :cond_b4

    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_b4

    const/high16 v16, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v16, 0x10000

    :goto_b6
    or-int v6, v6, v16

    goto :goto_bb

    :cond_b9
    move-wide/from16 v4, p5

    :goto_bb
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    if-nez v16, :cond_d4

    and-int/lit8 v16, v0, 0x40

    move-wide/from16 v3, p7

    if-nez v16, :cond_d0

    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_d0

    const/high16 v5, 0x100000

    goto :goto_d2

    :cond_d0
    const/high16 v5, 0x80000

    :goto_d2
    or-int/2addr v6, v5

    goto :goto_d6

    :cond_d4
    move-wide/from16 v3, p7

    :goto_d6
    and-int/lit16 v5, v0, 0x80

    const/high16 v16, 0xc00000

    if-eqz v5, :cond_e1

    or-int v6, v6, v16

    move-object/from16 v15, p9

    goto :goto_f4

    :cond_e1
    and-int v16, v14, v16

    move-object/from16 v15, p9

    if-nez v16, :cond_f4

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f0

    const/high16 v17, 0x800000

    goto :goto_f2

    :cond_f0
    const/high16 v17, 0x400000

    :goto_f2
    or-int v6, v6, v17

    :cond_f4
    :goto_f4
    and-int/lit16 v1, v0, 0x100

    const/high16 v18, 0x6000000

    if-eqz v1, :cond_fd

    or-int v6, v6, v18

    goto :goto_113

    :cond_fd
    and-int v18, v14, v18

    if-nez v18, :cond_113

    move/from16 v18, v1

    move/from16 v1, p10

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_10e

    const/high16 v19, 0x4000000

    goto :goto_110

    :cond_10e
    const/high16 v19, 0x2000000

    :goto_110
    or-int v6, v6, v19

    goto :goto_117

    :cond_113
    :goto_113
    move/from16 v18, v1

    move/from16 v1, p10

    :goto_117
    and-int/lit16 v1, v0, 0x200

    const/high16 v19, 0x30000000

    if-eqz v1, :cond_120

    or-int v6, v6, v19

    goto :goto_136

    :cond_120
    and-int v19, v14, v19

    if-nez v19, :cond_136

    move/from16 v19, v1

    move-object/from16 v1, p11

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_131

    const/high16 v20, 0x20000000

    goto :goto_133

    :cond_131
    const/high16 v20, 0x10000000

    :goto_133
    or-int v6, v6, v20

    goto :goto_13a

    :cond_136
    :goto_136
    move/from16 v19, v1

    move-object/from16 v1, p11

    :goto_13a
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_144

    or-int/lit8 v1, p15, 0x6

    move v0, v1

    move-object/from16 v1, p12

    goto :goto_15e

    :cond_144
    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_15a

    move-object/from16 v1, p12

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_153

    const/16 v20, 0x4

    goto :goto_155

    :cond_153
    const/16 v20, 0x2

    :goto_155
    or-int v20, p15, v20

    move/from16 v0, v20

    goto :goto_15e

    :cond_15a
    move-object/from16 v1, p12

    move/from16 v0, p15

    :goto_15e
    const v20, 0x12492493

    and-int v1, v6, v20

    const v3, 0x12492492

    const/4 v4, 0x1

    if-ne v1, v3, :cond_171

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_16f

    goto :goto_171

    :cond_16f
    const/4 v1, 0x0

    goto :goto_172

    :cond_171
    :goto_171
    move v1, v4

    :goto_172
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_2a3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "423@22794L6,424@22836L22"

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    const v3, -0x380001

    const v20, -0x70001

    if-eqz v1, :cond_1b5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_193

    goto :goto_1b5

    .line 428
    :cond_193
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p16, 0x20

    if-eqz v1, :cond_19c

    and-int v6, v6, v20

    :cond_19c
    and-int/lit8 v1, p16, 0x40

    if-eqz v1, :cond_1a1

    and-int/2addr v6, v3

    :cond_1a1
    move-wide/from16 v18, p5

    move/from16 v22, p10

    move-object/from16 v24, p11

    move-object v1, v9

    move/from16 v25, v11

    move-object/from16 v17, v13

    move-object/from16 v21, v15

    const v3, 0x4ff6b910

    move-wide/from16 v12, p7

    goto/16 :goto_21c

    :cond_1b5
    :goto_1b5
    if-eqz v8, :cond_1bc

    .line 421
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_1bd

    :cond_1bc
    move-object v1, v9

    :goto_1bd
    if-eqz v10, :cond_1c0

    move v11, v4

    :cond_1c0
    if-eqz v12, :cond_1c7

    .line 423
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    goto :goto_1c8

    :cond_1c7
    move-object v8, v13

    :goto_1c8
    and-int/lit8 v9, p16, 0x20

    if-eqz v9, :cond_1da

    .line 424
    sget-object v9, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v10, 0x6

    invoke-virtual {v9, v2, v10}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v9

    and-int v6, v6, v20

    goto :goto_1dc

    :cond_1da
    move-wide/from16 v9, p5

    :goto_1dc
    and-int/lit8 v12, p16, 0x40

    if-eqz v12, :cond_1eb

    shr-int/lit8 v12, v6, 0xf

    and-int/lit8 v12, v12, 0xe

    .line 425
    invoke-static {v9, v10, v2, v12}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    and-int/2addr v3, v6

    move v6, v3

    goto :goto_1ed

    :cond_1eb
    move-wide/from16 v12, p7

    :goto_1ed
    if-eqz v5, :cond_1f0

    const/4 v15, 0x0

    :cond_1f0
    if-eqz v18, :cond_1f9

    const/4 v5, 0x0

    int-to-float v3, v5

    .line 498
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_1fb

    :cond_1f9
    move/from16 v3, p10

    :goto_1fb
    if-eqz v19, :cond_20d

    move/from16 v22, v3

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    move/from16 v25, v11

    move-object/from16 v21, v15

    const v3, 0x4ff6b910

    const/16 v24, 0x0

    goto :goto_21c

    :cond_20d
    move-object/from16 v24, p11

    move/from16 v22, v3

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    move/from16 v25, v11

    move-object/from16 v21, v15

    const v3, 0x4ff6b910

    .line 428
    :goto_21c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_22a

    const-string v5, "androidx.compose.material.Surface (Surface.kt:429)"

    .line 430
    invoke-static {v3, v6, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 431
    :cond_22a
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->getLocalAbsoluteElevation()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v3, 0x789c5f52

    const-string v5, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 499
    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    add-float v0, v0, v22

    .line 500
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    const/4 v15, 0x2

    .line 433
    new-array v0, v15, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v0, v5

    .line 434
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->getLocalAbsoluteElevation()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    aput-object v3, v0, v4

    .line 435
    new-instance v15, Landroidx/compose/material/SurfaceKt$Surface$7;

    move/from16 v23, p0

    move-object/from16 v27, p12

    move-object/from16 v16, v1

    move-object/from16 v26, v7

    invoke-direct/range {v15 .. v27}, Landroidx/compose/material/SurfaceKt$Surface$7;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    const v3, -0x129383b0

    invoke-static {v3, v4, v15, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v3, v3, 0x30

    .line 432
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_293

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_293
    move-wide v8, v12

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    move-object/from16 v10, v21

    move/from16 v11, v22

    move-object/from16 v12, v24

    move/from16 v4, v25

    goto :goto_2b2

    .line 463
    :cond_2a3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v6, p5

    move-object/from16 v12, p11

    move-object v3, v9

    move v4, v11

    move-object v5, v13

    move-object v10, v15

    move-wide/from16 v8, p7

    move/from16 v11, p10

    :goto_2b2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2d1

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$8;

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v28, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material/SurfaceKt$Surface$8;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v28

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2d1
    return-void
.end method

.method public static final synthetic access$surface-8ww4TTg(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;F)Landroidx/compose/ui/Modifier;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material/SurfaceKt;->surface-8ww4TTg(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$surfaceColorAtElevation-cq6XJ1M(JLandroidx/compose/material/ElevationOverlay;FLandroidx/compose/runtime/Composer;I)J
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material/SurfaceKt;->surfaceColorAtElevation-cq6XJ1M(JLandroidx/compose/material/ElevationOverlay;FLandroidx/compose/runtime/Composer;I)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final surface-8ww4TTg(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;F)Landroidx/compose/ui/Modifier;
    .registers 16

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move v1, p5

    .line 471
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/draw/ShadowKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    .line 472
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p1, Landroidx/compose/ui/Modifier;

    if-eqz p4, :cond_19

    invoke-static {p1, p4, v2}, Landroidx/compose/foundation/BorderKt;->border(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    :cond_19
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    .line 473
    invoke-static {p0, p2, p3, v2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    .line 474
    invoke-static {p0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method private static final surfaceColorAtElevation-cq6XJ1M(JLandroidx/compose/material/ElevationOverlay;FLandroidx/compose/runtime/Composer;I)J
    .registers 13

    const-string v0, "C(surfaceColorAtElevation)P(1:c#ui.graphics.Color,2,0:c#ui.unit.Dp)481@24772L6:Surface.kt#jmzs0o"

    const v1, 0x5d144bf8

    .line 481
    invoke-static {p4, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, -0x1

    const-string v2, "androidx.compose.material.surfaceColorAtElevation (Surface.kt:480)"

    invoke-static {v1, p5, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 482
    :cond_14
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v1, 0x6

    invoke-virtual {v0, p4, v1}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz p2, :cond_4b

    const v0, 0x408c16b4

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "482@24843L31"

    invoke-static {p4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p5, 0xe

    shr-int/lit8 v1, p5, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 p5, p5, 0x3

    and-int/lit16 p5, p5, 0x380

    or-int v6, v0, p5

    move-wide v2, p0

    move-object v1, p2

    move v4, p3

    move-object v5, p4

    .line 483
    invoke-interface/range {v1 .. v6}, Landroidx/compose/material/ElevationOverlay;->apply-7g2Lkgo(JFLandroidx/compose/runtime/Composer;I)J

    move-result-wide p0

    .line 482
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_57

    :cond_4b
    move-wide v2, p0

    move-object v5, p4

    const p0, 0x408d20bf

    .line 484
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide p0, v2

    .line 482
    :goto_57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_60

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 481
    :cond_60
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-wide p0
.end method
