.class public final synthetic Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroidx/compose/runtime/MutableState;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda38;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda38;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda38;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda38;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda38;->f$1:Landroid/view/View;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda38;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, p1}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->$r8$lambda$pJvnB0sG8oiC7sn5v8mKszIFrG4(Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
