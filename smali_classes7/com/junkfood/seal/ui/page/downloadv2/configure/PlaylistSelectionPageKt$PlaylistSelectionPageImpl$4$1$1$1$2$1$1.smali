.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1$1;
.super Ljava/lang/Object;
.source "PlaylistSelectionPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1;->invoke(Landroidx/compose/material3/TooltipScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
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

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1$1;->$entry:Lcom/junkfood/seal/util/PlaylistEntry;

    iput p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1$1;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 358
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C357@15509L44:PlaylistSelectionPage.kt#e6f1s9"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v3, 0x1

    goto :goto_13

    :cond_12
    const/4 v3, 0x0

    :goto_13
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, -0x1

    const-string v4, "com.junkfood.seal.ui.page.downloadv2.configure.PlaylistSelectionPageImpl.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PlaylistSelectionPage.kt:357)"

    const v5, 0x3f37d948

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 358
    :cond_2a
    iget-object v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1$1;->$entry:Lcom/junkfood/seal/util/PlaylistEntry;

    invoke-virtual {v2}, Lcom/junkfood/seal/util/PlaylistEntry;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    iget v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1$1;->$index:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_38
    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_68
    return-void

    :cond_69
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
