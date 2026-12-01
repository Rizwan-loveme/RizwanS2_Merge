.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;
.super Ljava/lang/Object;
.source "InputUrlDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3;->invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInputUrlDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InputUrlDialog.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,549:1\n1247#2,6:550\n*S KotlinDebug\n*F\n+ 1 InputUrlDialog.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1\n*L\n539#1:550,6\n*E\n"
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
.field final synthetic $it:Ljava/lang/String;

.field final synthetic $selectedUrl$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;->$it:Ljava/lang/String;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;->$selectedUrl$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 535
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13

    const-string v0, "C538@21838L20,535@21647L246:InputUrlDialog.kt#e6f1s9"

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

    if-eqz v0, :cond_7b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.page.downloadv2.configure.SavedUrlDialogImpl.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (InputUrlDialog.kt:535)"

    const v2, -0x564c0ea3

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 537
    :cond_24
    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;->$it:Ljava/lang/String;

    .line 538
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;->$selectedUrl$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->SavedUrlDialogImpl$lambda$112(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    invoke-static {p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->access$SavedUrlDialogImpl$lambda$112(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;->$it:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const p2, 0xc7d2a51

    const-string v0, "CC(remember):InputUrlDialog.kt#9igjgp"

    .line 539
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;->$selectedUrl$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;->$it:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;->$it:Ljava/lang/String;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1;->$selectedUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 550
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_59

    .line 551
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_64

    .line 539
    :cond_59
    new-instance p2, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1$1$1;

    invoke-direct {p2, v0, v1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3$1$1$1;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 553
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 539
    :cond_64
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    move-object v7, p1

    .line 536
    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->DialogSingleChoiceItemVariant(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    invoke-static/range {v3 .. v9}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->access$DialogSingleChoiceItemVariant(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7a
    return-void

    :cond_7b
    move-object v7, p1

    .line 535
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
