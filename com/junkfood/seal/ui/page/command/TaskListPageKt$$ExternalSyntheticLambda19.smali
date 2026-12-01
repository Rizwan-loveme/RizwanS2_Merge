.class public final synthetic Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda19;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda19;->f$1:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda19;->f$2:Landroidx/compose/runtime/MutableIntState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda19;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda19;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda19;->f$1:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda19;->f$2:Landroidx/compose/runtime/MutableIntState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda19;->f$3:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->$r8$lambda$-HJTH16GSPdERVM36gg3ZZlk0zs(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
