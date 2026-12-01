.class public final synthetic Lcom/junkfood/seal/ui/page/settings/network/NetworkSettingDialogsKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/NetworkSettingDialogsKt$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/network/NetworkSettingDialogsKt$$ExternalSyntheticLambda17;->f$1:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/NetworkSettingDialogsKt$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/network/NetworkSettingDialogsKt$$ExternalSyntheticLambda17;->f$1:Landroidx/compose/runtime/MutableFloatState;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/junkfood/seal/ui/page/settings/network/NetworkSettingDialogsKt;->$r8$lambda$ZKSzDBsavNeHSmcz4yoNTtBFo3Q(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
