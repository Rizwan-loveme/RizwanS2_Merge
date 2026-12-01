.class public final synthetic Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$3:Landroid/content/Intent;

.field public final synthetic f$4:Landroid/os/PowerManager;

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Intent;Landroid/os/PowerManager;Landroid/content/Context;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$0:Z

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$3:Landroid/content/Intent;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$4:Landroid/os/PowerManager;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$5:Landroid/content/Context;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$6:Landroidx/compose/runtime/MutableIntState;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$7:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$0:Z

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$3:Landroid/content/Intent;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$4:Landroid/os/PowerManager;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$5:Landroid/content/Context;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$6:Landroidx/compose/runtime/MutableIntState;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt$$ExternalSyntheticLambda19;->f$7:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/page/settings/SettingsPageKt;->$r8$lambda$PJ3OfOGG68IpAtzypyKEyoq206Y(ZLandroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Intent;Landroid/os/PowerManager;Landroid/content/Context;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
