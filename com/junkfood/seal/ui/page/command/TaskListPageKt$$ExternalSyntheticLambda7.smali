.class public final synthetic Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/database/objects/CommandTemplate;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda7;->f$0:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda7;->f$0:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->$r8$lambda$-vjf7xEZYnvYKAc5hQFwKy9q-9E(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
