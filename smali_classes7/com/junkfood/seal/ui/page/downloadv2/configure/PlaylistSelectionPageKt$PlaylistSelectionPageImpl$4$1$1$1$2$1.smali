.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1;
.super Ljava/lang/Object;
.source "PlaylistSelectionPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt;->PlaylistSelectionPageImpl(Lcom/junkfood/seal/util/PlaylistResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/material3/TooltipScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $entry:Lcom/junkfood/seal/util/PlaylistEntry;

.field final synthetic $index:I


# direct methods
.method constructor <init>(Lcom/junkfood/seal/util/PlaylistEntry;I)V
    .registers 3

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1;->$entry:Lcom/junkfood/seal/util/PlaylistEntry;

    iput p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 358
    check-cast p1, Landroidx/compose/material3/TooltipScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1;->invoke(Landroidx/compose/material3/TooltipScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/material3/TooltipScope;Landroidx/compose/runtime/Composer;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    move/from16 v1, p3

    const-string v2, "$this$TooltipBox"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C357@15507L48,357@15494L61:PlaylistSelectionPage.kt#e6f1s9"

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, -0x1

    const-string v4, "com.junkfood.seal.ui.page.downloadv2.configure.PlaylistSelectionPageImpl.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PlaylistSelectionPage.kt:357)"

    const v5, -0x6d03e5a6

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 358
    :cond_21
    new-instance v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1$1;

    iget-object v4, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1;->$entry:Lcom/junkfood/seal/util/PlaylistEntry;

    iget v5, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1;->$index:I

    invoke-direct {v2, v4, v5}, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1$1;-><init>(Lcom/junkfood/seal/util/PlaylistEntry;I)V

    const/16 v4, 0x36

    const v5, 0x3f37d948

    const/4 v6, 0x1

    invoke-static {v5, v6, v2, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000000

    or-int v15, v1, v2

    const/16 v16, 0xff

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-m9Er-Xc(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_58
    return-void
.end method
