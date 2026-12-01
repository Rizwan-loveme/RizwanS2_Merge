.class public final synthetic Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TopAppBarScrollBehavior;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda18;->f$0:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda18;->f$0:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt;->$r8$lambda$veV95SpbEEeFl-BHbilOzPasEHw(Landroidx/compose/material3/TopAppBarScrollBehavior;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
