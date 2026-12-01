.class public final synthetic Lcom/junkfood/seal/ui/page/settings/network/NetworkSettingDialogsKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableFloatState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/NetworkSettingDialogsKt$$ExternalSyntheticLambda19;->f$0:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/NetworkSettingDialogsKt$$ExternalSyntheticLambda19;->f$0:Landroidx/compose/runtime/MutableFloatState;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/junkfood/seal/ui/page/settings/network/NetworkSettingDialogsKt;->$r8$lambda$yh_WvrzEnHBn2fVuO2UtiSKWzIs(Landroidx/compose/runtime/MutableFloatState;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
