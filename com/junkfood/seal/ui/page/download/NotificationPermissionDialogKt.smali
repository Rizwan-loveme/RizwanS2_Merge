.class public final Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt;
.super Ljava/lang/Object;
.source "NotificationPermissionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationPermissionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationPermissionDialog.kt\ncom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,40:1\n1247#2,6:41\n1247#2,6:47\n*S KotlinDebug\n*F\n+ 1 NotificationPermissionDialog.kt\ncom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt\n*L\n18#1:41,6\n19#1:47,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a-\u0010\u0000\u001a\u00020\u00012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\u0007\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "NotificationPermissionDialog",
        "",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "onPermissionGranted",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "seal_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$3qfk5hFSG5DeXqzhTW5XDB-VQpY(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt;->NotificationPermissionDialog$lambda$5(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H8U8WRfF5r0tH2vQ42JUBMmDDUM(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt;->NotificationPermissionDialog$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T6Lj2EAdUYQi5j2vPLHte4o89bo()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt;->NotificationPermissionDialog$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ZeOVs_78GXiMmlWpw-SZVz-Zy00()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt;->NotificationPermissionDialog$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$m4hXKKn_sejqHQE8sM32Ol28Pt4(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt;->NotificationPermissionDialog$lambda$4(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final NotificationPermissionDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x2740efa1

    move-object/from16 v3, p2

    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    const-string v4, "C(NotificationPermissionDialog)17@629L2,18@671L2,27@1067L144,32@1237L152,20@683L713:NotificationPermissionDialog.kt#x34iir"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_1c

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2d

    move-object/from16 v5, p0

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v6, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v6, 0x2

    :goto_2b
    or-int/2addr v6, v0

    goto :goto_30

    :cond_2d
    move-object/from16 v5, p0

    move v6, v0

    :goto_30
    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_37

    or-int/lit8 v6, v6, 0x30

    goto :goto_4a

    :cond_37
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_4a

    move-object/from16 v8, p1

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46

    const/16 v9, 0x20

    goto :goto_48

    :cond_46
    const/16 v9, 0x10

    :goto_48
    or-int/2addr v6, v9

    goto :goto_4c

    :cond_4a
    :goto_4a
    move-object/from16 v8, p1

    :goto_4c
    and-int/lit8 v9, v6, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x1

    if-eq v9, v10, :cond_55

    move v9, v11

    goto :goto_56

    :cond_55
    const/4 v9, 0x0

    :goto_56
    and-int/lit8 v10, v6, 0x1

    invoke-interface {v3, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_121

    const-string v9, "CC(remember):NotificationPermissionDialog.kt#9igjgp"

    if-eqz v4, :cond_82

    const v4, 0x5ac396a3

    .line 18
    invoke-static {v3, v4, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 41
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 42
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_7c

    .line 43
    new-instance v4, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt$$ExternalSyntheticLambda0;-><init>()V

    .line 44
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_7c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    goto :goto_83

    :cond_82
    move-object v4, v5

    :goto_83
    if-eqz v7, :cond_a5

    const v5, 0x5ac39be3

    .line 19
    invoke-static {v3, v5, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 47
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 48
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_9f

    .line 49
    new-instance v5, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt$$ExternalSyntheticLambda1;-><init>()V

    .line 50
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_9f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    goto :goto_a6

    :cond_a5
    move-object v5, v8

    :goto_a6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_b2

    const/4 v7, -0x1

    const-string v8, "com.junkfood.seal.ui.page.download.NotificationPermissionDialog (NotificationPermissionDialog.kt:19)"

    invoke-static {v2, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 28
    :cond_b2
    new-instance v2, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt$$ExternalSyntheticLambda2;

    invoke-direct {v2, v5}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v7, 0x43ecb059

    const/16 v8, 0x36

    invoke-static {v7, v11, v2, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 33
    new-instance v7, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt$$ExternalSyntheticLambda3;

    invoke-direct {v7, v4}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v9, -0x4b2a11e9

    invoke-static {v9, v11, v7, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    sget-object v8, Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;

    invoke-virtual {v8}, Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;->getLambda$-313881354$seal_release()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    sget-object v9, Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;

    invoke-virtual {v9}, Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;->getLambda$633285589$seal_release()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    sget-object v10, Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;

    invoke-virtual {v10}, Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;->getLambda$1580452532$seal_release()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    and-int/lit8 v6, v6, 0xe

    const v11, 0x1b6c30

    or-int v22, v6, v11

    const/16 v23, 0x0

    const/16 v24, 0x3f84

    move-object v6, v5

    const/4 v5, 0x0

    move-object v11, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v25, v4

    move-object v4, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v25

    .line 21
    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_128

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_128

    :cond_121
    move-object/from16 v21, v3

    .line 15
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v5

    move-object v2, v8

    .line 39
    :cond_128
    :goto_128
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_136

    new-instance v5, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt$$ExternalSyntheticLambda4;

    invoke-direct {v5, v3, v2, v0, v1}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_136
    return-void
.end method

.method private static final NotificationPermissionDialog$lambda$1$lambda$0()Lkotlin/Unit;
    .registers 1

    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final NotificationPermissionDialog$lambda$3$lambda$2()Lkotlin/Unit;
    .registers 1

    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final NotificationPermissionDialog$lambda$4(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 16

    const-string v0, "C28@1081L120:NotificationPermissionDialog.kt#x34iir"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.page.download.NotificationPermissionDialog.<anonymous> (NotificationPermissionDialog.kt:28)"

    const v2, 0x43ecb059

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    :cond_24
    sget-object p2, Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;

    invoke-virtual {p2}, Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;->getLambda$-713329047$seal_release()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_49

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_49

    :cond_45
    move-object v10, p1

    .line 28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 32
    :cond_49
    :goto_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NotificationPermissionDialog$lambda$5(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 16

    const-string v0, "C33@1251L128:NotificationPermissionDialog.kt#x34iir"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.page.download.NotificationPermissionDialog.<anonymous> (NotificationPermissionDialog.kt:33)"

    const v2, -0x4b2a11e9

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    :cond_24
    sget-object p2, Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;

    invoke-virtual {p2}, Lcom/junkfood/seal/ui/page/download/ComposableSingletons$NotificationPermissionDialogKt;->getLambda$-208680219$seal_release()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_49

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_49

    :cond_45
    move-object v10, p1

    .line 33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 37
    :cond_49
    :goto_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NotificationPermissionDialog$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/junkfood/seal/ui/page/download/NotificationPermissionDialogKt;->NotificationPermissionDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
