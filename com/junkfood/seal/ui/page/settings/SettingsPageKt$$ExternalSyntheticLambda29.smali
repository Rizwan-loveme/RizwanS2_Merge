.class public final synthetic Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/os/PowerManager;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroid/os/PowerManager;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda29;->f$0:Landroid/os/PowerManager;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda29;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda29;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda29;->f$0:Landroid/os/PowerManager;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda29;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda29;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, v2, p1}, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt;->$r8$lambda$QkWY_nKKukzMDBb0ygLsFMNZQJs(Landroid/os/PowerManager;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
