.class public final synthetic Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$3:Landroid/content/Intent;

.field public final synthetic f$4:Landroid/os/PowerManager;

.field public final synthetic f$5:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Intent;Landroid/os/PowerManager;Landroid/content/Context;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$0:Z

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$3:Landroid/content/Intent;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$4:Landroid/os/PowerManager;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$5:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 0
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$0:Z

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$3:Landroid/content/Intent;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$4:Landroid/os/PowerManager;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda5;->f$5:Landroid/content/Context;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt;->$r8$lambda$3_5rOZf8lmKa5GFpV3Va-Wwv6Ko(ZLandroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Intent;Landroid/os/PowerManager;Landroid/content/Context;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
