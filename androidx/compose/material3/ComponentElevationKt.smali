.class public final Landroidx/compose/material3/ComponentElevationKt;
.super Ljava/lang/Object;
.source "ComponentElevation.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComponentElevation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComponentElevation.kt\nandroidx/compose/material3/ComponentElevationKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,267:1\n149#2:268\n149#2:269\n149#2:270\n149#2:271\n149#2:272\n149#2:273\n1225#3,6:274\n1225#3,6:280\n1225#3,6:286\n1225#3,6:292\n*S KotlinDebug\n*F\n+ 1 ComponentElevation.kt\nandroidx/compose/material3/ComponentElevationKt\n*L\n102#1:268\n103#1:269\n104#1:270\n105#1:271\n106#1:272\n107#1:273\n125#1:274,6\n136#1:280,6\n148#1:286,6\n160#1:292,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\'\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006*\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\nH\u0001\u00a2\u0006\u0002\u0010\u000b\u001a)\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006*\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00012\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0001\u00a2\u0006\u0002\u0010\u000b\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\r"
    }
    d2 = {
        "hasShadows",
        "",
        "Landroidx/compose/material3/ComponentElevation;",
        "getHasShadows",
        "(Landroidx/compose/material3/ComponentElevation;)Z",
        "animateElevation",
        "Landroidx/compose/runtime/State;",
        "Landroidx/compose/ui/unit/Dp;",
        "enabled",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "(Landroidx/compose/material3/ComponentElevation;ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;",
        "shadowElevation",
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
.method public static final animateElevation(Landroidx/compose/material3/ComponentElevation;ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/ComponentElevation;",
            "Z",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    const-string v1, "C(animateElevation)135@4978L427,147@5432L366,147@5411L387,159@5838L1166,159@5804L1200:ComponentElevation.kt#uh7d8r"

    const v2, -0x6379fc21

    .line 134
    invoke-static {v11, v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, -0x1

    const-string/jumbo v3, "androidx.compose.material3.animateElevation (ComponentElevation.kt:133)"

    invoke-static {v2, v12, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1d
    const v1, -0x5da2ef96

    .line 136
    const-string v13, "CC(remember):ComponentElevation.kt#9igjgp"

    invoke-static {v11, v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v1, v12, 0x380

    xor-int/lit16 v14, v1, 0x180

    const/16 v16, 0x1

    const/16 v1, 0x100

    if-le v14, v1, :cond_35

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    :cond_35
    and-int/lit16 v2, v12, 0x180

    if-ne v2, v1, :cond_3c

    :cond_39
    move/from16 v2, v16

    goto :goto_3d

    :cond_3c
    const/4 v2, 0x0

    .line 280
    :goto_3d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_50

    .line 281
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4c

    goto :goto_50

    :cond_4c
    move/from16 v8, p1

    move v15, v1

    goto :goto_76

    .line 138
    :cond_50
    :goto_50
    invoke-interface {v0}, Landroidx/compose/material3/ComponentElevation;->getElevation-D9Ej5fM()F

    move-result v2

    .line 139
    invoke-interface {v0}, Landroidx/compose/material3/ComponentElevation;->getPressedElevation-D9Ej5fM()F

    move-result v3

    .line 140
    invoke-interface {v0}, Landroidx/compose/material3/ComponentElevation;->getHoveredElevation-D9Ej5fM()F

    move-result v5

    .line 141
    invoke-interface {v0}, Landroidx/compose/material3/ComponentElevation;->getFocusedElevation-D9Ej5fM()F

    move-result v4

    .line 142
    invoke-interface {v0}, Landroidx/compose/material3/ComponentElevation;->getDisabledElevation-D9Ej5fM()F

    move-result v7

    .line 143
    invoke-interface {v0}, Landroidx/compose/material3/ComponentElevation;->getDraggedElevation-D9Ej5fM()F

    move-result v6

    move v8, v1

    .line 137
    new-instance v1, Landroidx/compose/material3/ElevationAnimatable;

    const/4 v9, 0x0

    move v15, v8

    move/from16 v8, p1

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/ElevationAnimatable;-><init>(FFFFFFZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v1

    .line 136
    :goto_76
    check-cast v3, Landroidx/compose/material3/ElevationAnimatable;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v1, -0x5da2b713

    .line 148
    invoke-static {v11, v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v12, 0xe

    xor-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_92

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_96

    :cond_92
    and-int/lit8 v4, v12, 0x6

    if-ne v4, v5, :cond_99

    :cond_96
    move/from16 v4, v16

    goto :goto_9a

    :cond_99
    const/4 v4, 0x0

    :goto_9a
    or-int/2addr v1, v4

    and-int/lit8 v4, v12, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_a9

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-nez v4, :cond_ad

    :cond_a9
    and-int/lit8 v4, v12, 0x30

    if-ne v4, v5, :cond_b0

    :cond_ad
    move/from16 v4, v16

    goto :goto_b1

    :cond_b0
    const/4 v4, 0x0

    :goto_b1
    or-int/2addr v1, v4

    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v1, :cond_c1

    .line 287
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_cc

    .line 148
    :cond_c1
    new-instance v1, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;

    invoke-direct {v1, v3, v0, v8, v5}, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;-><init>(Landroidx/compose/material3/ElevationAnimatable;Landroidx/compose/material3/ComponentElevation;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 289
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    :cond_cc
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0, v4, v11, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x5da28133

    .line 160
    invoke-static {v11, v0, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    if-le v14, v15, :cond_e2

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e6

    :cond_e2
    and-int/lit16 v0, v12, 0x180

    if-ne v0, v15, :cond_e9

    :cond_e6
    move/from16 v15, v16

    goto :goto_ea

    :cond_e9
    const/4 v15, 0x0

    :goto_ea
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v15

    .line 292
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_fd

    .line 293
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_108

    .line 160
    :cond_fd
    new-instance v0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$2$1;

    invoke-direct {v0, v10, v3, v5}, Landroidx/compose/material3/ComponentElevationKt$animateElevation$2$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/ElevationAnimatable;Lkotlin/coroutines/Continuation;)V

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 295
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    :cond_108
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v1, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 191
    invoke-virtual {v3}, Landroidx/compose/material3/ElevationAnimatable;->asState()Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_121

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 134
    :cond_121
    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v0
.end method

.method public static final getHasShadows(Landroidx/compose/material3/ComponentElevation;)Z
    .registers 5

    .line 102
    invoke-interface {p0}, Landroidx/compose/material3/ComponentElevation;->getElevation-D9Ej5fM()F

    move-result v0

    const/4 v1, 0x0

    int-to-float v2, v1

    .line 268
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 102
    invoke-static {v0, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 103
    invoke-interface {p0}, Landroidx/compose/material3/ComponentElevation;->getPressedElevation-D9Ej5fM()F

    move-result v0

    .line 269
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 103
    invoke-static {v0, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 104
    invoke-interface {p0}, Landroidx/compose/material3/ComponentElevation;->getFocusedElevation-D9Ej5fM()F

    move-result v0

    .line 270
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 104
    invoke-static {v0, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 105
    invoke-interface {p0}, Landroidx/compose/material3/ComponentElevation;->getHoveredElevation-D9Ej5fM()F

    move-result v0

    .line 271
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 105
    invoke-static {v0, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 106
    invoke-interface {p0}, Landroidx/compose/material3/ComponentElevation;->getDisabledElevation-D9Ej5fM()F

    move-result v0

    .line 272
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 106
    invoke-static {v0, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 107
    invoke-interface {p0}, Landroidx/compose/material3/ComponentElevation;->getDraggedElevation-D9Ej5fM()F

    move-result p0

    .line 273
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 107
    invoke-static {p0, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_57

    goto :goto_58

    :cond_57
    return v1

    :cond_58
    :goto_58
    const/4 p0, 0x1

    return p0
.end method

.method public static final shadowElevation(Landroidx/compose/material3/ComponentElevation;ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/ComponentElevation;",
            "Z",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation

    const v0, -0x58d5b080

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(shadowElevation)126@4731L74:ComponentElevation.kt#uh7d8r"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.shadowElevation (ComponentElevation.kt:122)"

    .line 123
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_18
    if-nez p2, :cond_61

    const p1, -0x465cfa15

    .line 124
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "124@4675L38"

    invoke-static {p3, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const p1, -0x6d9fe500

    const-string p2, "CC(remember):ComponentElevation.kt#9igjgp"

    .line 125
    invoke-static {p3, p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 274
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 275
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4a

    .line 125
    invoke-interface {p0}, Landroidx/compose/material3/ComponentElevation;->getElevation-D9Ej5fM()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    .line 277
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    :cond_4a
    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_5b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast p1, Landroidx/compose/runtime/State;

    return-object p1

    :cond_61
    const v0, -0x465c1518

    .line 126
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit16 p4, p4, 0x3fe

    .line 127
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/ComponentElevationKt;->animateElevation(Landroidx/compose/material3/ComponentElevation;ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_79

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_79
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
