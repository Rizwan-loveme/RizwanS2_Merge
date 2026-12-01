.class public final synthetic Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$2:Landroid/content/Intent;

.field public final synthetic f$3:Landroid/os/PowerManager;

.field public final synthetic f$4:Landroid/content/Context;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Intent;Landroid/os/PowerManager;Landroid/content/Context;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$0:Z

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$1:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$2:Landroid/content/Intent;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$3:Landroid/os/PowerManager;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$4:Landroid/content/Context;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$5:Landroidx/compose/runtime/MutableIntState;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$7:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$0:Z

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$1:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$2:Landroid/content/Intent;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$3:Landroid/os/PowerManager;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$4:Landroid/content/Context;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$5:Landroidx/compose/runtime/MutableIntState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$6:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda31;->f$7:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt;->$r8$lambda$73VFcwD0VyO-HOiRu9Y5iaKWMN8(ZLandroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Intent;Landroid/os/PowerManager;Landroid/content/Context;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
