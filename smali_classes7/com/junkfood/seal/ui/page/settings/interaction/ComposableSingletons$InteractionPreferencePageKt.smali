.class public final Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;
.super Ljava/lang/Object;
.source "InteractionPreferencePage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;

.field private static lambda$-1972050811:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$1708046530:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$GKdgsEad65Cb-r_ht349rtZHZJw(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;->lambda_1708046530$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XsaoBe57fTvg6ZRPpdxxKpfh2pA(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;->lambda__1972050811$lambda$1(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;-><init>()V

    sput-object v0, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;

    .line 42
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x65ceb8c2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;->lambda$1708046530:Lkotlin/jvm/functions/Function2;

    .line 49
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt$$ExternalSyntheticLambda1;-><init>()V

    const v1, -0x758b1b7b

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;->lambda$-1972050811:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final lambda_1708046530$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "C41@1768L58,41@1756L71:InteractionPreferencePage.kt#mxlugu"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    move v2, v4

    :goto_12
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.page.settings.interaction.ComposableSingletons$InteractionPreferencePageKt.lambda$1708046530.<anonymous> (InteractionPreferencePage.kt:41)"

    const v5, 0x65ceb8c2

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    :cond_29
    sget v1, Lcom/junkfood/seal/R$string;->sl_interface_and_interaction:I

    invoke-static {v1, v0, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_62

    :cond_5f
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_62
    :goto_62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__1972050811$lambda$1(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 13

    const-string v0, "$this$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "C49@2104L57,49@2078L84:InteractionPreferencePage.kt#mxlugu"

    invoke-static {p1, p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p0, v0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    move p0, v1

    :goto_14
    and-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p0, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_46

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2b

    const/4 p0, -0x1

    const-string v0, "com.junkfood.seal.ui.page.settings.interaction.ComposableSingletons$InteractionPreferencePageKt.lambda$-1972050811.<anonymous> (InteractionPreferencePage.kt:49)"

    const v2, -0x758b1b7b

    invoke-static {v2, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    :cond_2b
    sget p0, Lcom/junkfood/seal/R$string;->sl_settings_before_download:I

    invoke-static {p0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p1

    invoke-static/range {v2 .. v9}, Lcom/junkfood/seal/ui/component/PreferenceItemsKt;->PreferenceSubtitle-ww6aTOc(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_4a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4a

    :cond_46
    move-object v7, p1

    .line 49
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 51
    :cond_4a
    :goto_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-1972050811$seal_release()Lkotlin/jvm/functions/Function3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;->lambda$-1972050811:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$1708046530$seal_release()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/junkfood/seal/ui/page/settings/interaction/ComposableSingletons$InteractionPreferencePageKt;->lambda$1708046530:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
