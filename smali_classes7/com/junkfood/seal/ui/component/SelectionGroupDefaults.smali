.class public final Lcom/junkfood/seal/ui/component/SelectionGroupDefaults;
.super Ljava/lang/Object;
.source "SelectionGroup.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectionGroup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectionGroup.kt\ncom/junkfood/seal/ui/component/SelectionGroupDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,208:1\n113#2:209\n646#3:210\n635#3:211\n646#3:212\n635#3:213\n646#3:214\n635#3:215\n646#3:216\n635#3:217\n646#3:218\n635#3:219\n646#3:220\n635#3:221\n646#3:222\n635#3:223\n646#3:224\n635#3:225\n75#4:226\n85#5:227\n*S KotlinDebug\n*F\n+ 1 SelectionGroup.kt\ncom/junkfood/seal/ui/component/SelectionGroupDefaults\n*L\n95#1:209\n116#1:210\n116#1:211\n117#1:212\n117#1:213\n119#1:214\n119#1:215\n121#1:216\n121#1:217\n123#1:218\n123#1:219\n125#1:220\n125#1:221\n127#1:222\n127#1:223\n131#1:224\n131#1:225\n141#1:226\n94#1:227\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008J_\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\n8CX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019\u00b2\u0006\n\u0010\u001a\u001a\u00020\u001bX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/component/SelectionGroupDefaults;",
        "",
        "<init>",
        "()V",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "selected",
        "",
        "(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;",
        "activeContainerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "activeContentColor",
        "inactiveContainerColor",
        "inactiveContentColor",
        "disabledActiveContainerColor",
        "disabledActiveContentColor",
        "disabledInactiveContainerColor",
        "disabledInactiveContentColor",
        "colors-oq7We08",
        "(JJJJJJJJLandroidx/compose/runtime/Composer;II)Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;",
        "defaultSelectionGroupItemColors",
        "getDefaultSelectionGroupItemColors",
        "(Landroidx/compose/runtime/Composer;I)Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;",
        "seal_release",
        "animatedRoundedCorner",
        "Landroidx/compose/ui/unit/Dp;"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/junkfood/seal/ui/component/SelectionGroupDefaults;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/ui/component/SelectionGroupDefaults;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/component/SelectionGroupDefaults;-><init>()V

    sput-object v0, Lcom/junkfood/seal/ui/component/SelectionGroupDefaults;->INSTANCE:Lcom/junkfood/seal/ui/component/SelectionGroupDefaults;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDefaultSelectionGroupItemColors(Landroidx/compose/runtime/Composer;I)Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;
    .registers 29

    move-object/from16 v0, p1

    const-string v1, "C(<get-defaultSelectionGroupItemColors>)139@5877L11,140@5944L7:SelectionGroup.kt#f7siih"

    const v2, -0x50e0d7b2

    .line 139
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, -0x1

    const-string v3, "com.junkfood.seal.ui.component.SelectionGroupDefaults.<get-defaultSelectionGroupItemColors> (SelectionGroup.kt:138)"

    move/from16 v4, p2

    invoke-static {v2, v4, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 140
    :cond_18
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v0, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    .line 141
    invoke-static {}, Lcom/junkfood/seal/ui/common/CompositionLocalsKt;->getLocalFixedColorRoles()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    const v3, 0x789c5f52

    const-string v4, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 226
    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 141
    check-cast v2, Lcom/junkfood/seal/ui/theme/FixedColorRoles;

    .line 142
    new-instance v3, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;

    .line 143
    invoke-virtual {v2}, Lcom/junkfood/seal/ui/theme/FixedColorRoles;->getPrimaryFixed-0d7_KjU()J

    move-result-wide v4

    .line 144
    invoke-virtual {v2}, Lcom/junkfood/seal/ui/theme/FixedColorRoles;->getOnPrimaryFixed-0d7_KjU()J

    move-result-wide v6

    .line 145
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getSurfaceContainer-0d7_KjU()J

    move-result-wide v8

    .line 146
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v10

    .line 147
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v12

    const/16 v18, 0xe

    const/16 v19, 0x0

    const v14, 0x3df5c28f    # 0.12f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    .line 148
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v14

    const/16 v20, 0xe

    const/16 v21, 0x0

    const v16, 0x3ec28f5c    # 0.38f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v14

    .line 149
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v16

    const/16 v22, 0xe

    const/16 v23, 0x0

    const v18, 0x3df5c28f    # 0.12f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    .line 150
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v18

    const/16 v24, 0xe

    const/16 v25, 0x0

    const v20, 0x3ec28f5c    # 0.38f

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v18

    const/16 v20, 0x0

    .line 142
    invoke-direct/range {v3 .. v20}, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 139
    :cond_a4
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v3
.end method

.method private static final shape$lambda$0(Landroidx/compose/runtime/State;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    .line 227
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final colors-oq7We08(JJJJJJJJLandroidx/compose/runtime/Composer;II)Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;
    .registers 56

    move-object/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    const-string v3, "C(colors)P(0:c#ui.graphics.Color,1:c#ui.graphics.Color,6:c#ui.graphics.Color,7:c#ui.graphics.Color,2:c#ui.graphics.Color,3:c#ui.graphics.Color,4:c#ui.graphics.Color,5:c#ui.graphics.Color)112@4512L31:SelectionGroup.kt#f7siih"

    const v4, 0x24b631fd

    .line 112
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_19

    .line 104
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v5

    goto :goto_1b

    :cond_19
    move-wide/from16 v5, p1

    :goto_1b
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_26

    .line 105
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v7

    goto :goto_28

    :cond_26
    move-wide/from16 v7, p3

    :goto_28
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_33

    .line 106
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v9

    goto :goto_35

    :cond_33
    move-wide/from16 v9, p5

    :goto_35
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_40

    .line 107
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v11

    goto :goto_42

    :cond_40
    move-wide/from16 v11, p7

    :goto_42
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_4d

    .line 108
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v13

    goto :goto_4f

    :cond_4d
    move-wide/from16 v13, p9

    :goto_4f
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_5a

    .line 109
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v15

    goto :goto_5c

    :cond_5a
    move-wide/from16 v15, p11

    :goto_5c
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_67

    .line 110
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v17

    goto :goto_69

    :cond_67
    move-wide/from16 v17, p13

    :goto_69
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_74

    .line 111
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v2

    goto :goto_76

    :cond_74
    move-wide/from16 v2, p15

    :goto_76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v19

    move-wide/from16 p1, v2

    if-eqz v19, :cond_84

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.component.SelectionGroupDefaults.colors (SelectionGroup.kt:111)"

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_84
    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v2, p0

    .line 113
    invoke-direct {v2, v0, v1}, Lcom/junkfood/seal/ui/component/SelectionGroupDefaults;->getDefaultSelectionGroupItemColors(Landroidx/compose/runtime/Composer;I)Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;

    move-result-object v19

    const-wide/16 v3, 0x10

    cmp-long v1, v5, v3

    if-eqz v1, :cond_95

    goto :goto_a1

    .line 116
    :cond_95
    invoke-virtual/range {v19 .. v19}, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;->getActiveContainerColor-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    .line 210
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v5

    :goto_a1
    move-wide/from16 v20, v5

    cmp-long v1, v7, v3

    if-eqz v1, :cond_a8

    goto :goto_ac

    .line 117
    :cond_a8
    invoke-virtual/range {v19 .. v19}, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;->getActiveContentColor-0d7_KjU()J

    move-result-wide v7

    :goto_ac
    move-wide/from16 v22, v7

    cmp-long v1, v9, v3

    if-eqz v1, :cond_b3

    goto :goto_b7

    .line 119
    :cond_b3
    invoke-virtual/range {v19 .. v19}, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;->getInactiveContainerColor-0d7_KjU()J

    move-result-wide v9

    :goto_b7
    move-wide/from16 v24, v9

    cmp-long v1, v11, v3

    if-eqz v1, :cond_be

    goto :goto_c2

    .line 121
    :cond_be
    invoke-virtual/range {v19 .. v19}, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;->getInactiveContentColor-0d7_KjU()J

    move-result-wide v11

    :goto_c2
    move-wide/from16 v26, v11

    cmp-long v1, v13, v3

    if-eqz v1, :cond_c9

    goto :goto_cd

    .line 123
    :cond_c9
    invoke-virtual/range {v19 .. v19}, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;->getDisabledActiveContainerColor-0d7_KjU()J

    move-result-wide v13

    :goto_cd
    move-wide/from16 v28, v13

    cmp-long v1, v15, v3

    if-eqz v1, :cond_d4

    goto :goto_d8

    .line 125
    :cond_d4
    invoke-virtual/range {v19 .. v19}, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;->getDisabledActiveContentColor-0d7_KjU()J

    move-result-wide v15

    :goto_d8
    move-wide/from16 v30, v15

    cmp-long v1, v17, v3

    if-eqz v1, :cond_df

    goto :goto_e3

    .line 128
    :cond_df
    invoke-virtual/range {v19 .. v19}, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;->getDisabledInactiveContainerColor-0d7_KjU()J

    move-result-wide v17

    :goto_e3
    move-wide/from16 v32, v17

    cmp-long v1, p1, v3

    if-eqz v1, :cond_ec

    move-wide/from16 v34, p1

    goto :goto_f2

    .line 131
    :cond_ec
    invoke-virtual/range {v19 .. v19}, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;->getDisabledInactiveContentColor-0d7_KjU()J

    move-result-wide v3

    move-wide/from16 v34, v3

    .line 114
    :goto_f2
    invoke-virtual/range {v19 .. v35}, Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;->copy-FD3wquc(JJJJJJJJ)Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;

    move-result-object v1

    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_ff

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 112
    :cond_ff
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v1
.end method

.method public final shape(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 11

    const-string v0, "C(shape)93@3683L195:SelectionGroup.kt#f7siih"

    const v1, 0x3bfa34b7

    .line 92
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, -0x1

    const-string v2, "com.junkfood.seal.ui.component.SelectionGroupDefaults.shape (SelectionGroup.kt:91)"

    invoke-static {v1, p3, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    if-eqz p1, :cond_19

    const/16 p1, 0x1c

    goto :goto_1b

    :cond_19
    const/16 p1, 0xc

    :goto_1b
    int-to-float p1, p1

    .line 209
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    move v0, p1

    const/high16 p1, 0x43c80000    # 400.0f

    const/4 p3, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 97
    invoke-static {v1, p1, v2, p3, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    const/16 v5, 0x1b0

    const/16 v6, 0x8

    .line 94
    const-string v2, "itemShape"

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/junkfood/seal/ui/component/SelectionGroupDefaults;->shape$lambda$0(Landroidx/compose/runtime/State;)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_4a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 92
    :cond_4a
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast p1, Landroidx/compose/ui/graphics/Shape;

    return-object p1
.end method
