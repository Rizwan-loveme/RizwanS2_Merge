.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda23;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda23;->f$1:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda23;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda23;->f$3:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda23;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda23;->f$1:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda23;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda23;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->$r8$lambda$-NCkztvYKh-52XVtlYpQwZ0_mrU(Ljava/util/List;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
