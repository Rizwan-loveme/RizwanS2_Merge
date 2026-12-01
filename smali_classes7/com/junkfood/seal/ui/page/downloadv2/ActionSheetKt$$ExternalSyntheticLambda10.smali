.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Lcom/junkfood/seal/download/Task;

.field public final synthetic f$2:Lcom/junkfood/seal/download/Task$ViewState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$ViewState;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda10;->f$1:Lcom/junkfood/seal/download/Task;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda10;->f$2:Lcom/junkfood/seal/download/Task$ViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda10;->f$1:Lcom/junkfood/seal/download/Task;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda10;->f$2:Lcom/junkfood/seal/download/Task$ViewState;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt;->$r8$lambda$_i8kKA2T7yz160gyJZXIQwTvDt0(Lkotlin/jvm/functions/Function2;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$ViewState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
