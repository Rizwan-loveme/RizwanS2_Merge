.class public final synthetic Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda35;->f$0:Landroidx/compose/runtime/MutableIntState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda35;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda35;->f$2:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda35;->f$0:Landroidx/compose/runtime/MutableIntState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda35;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$$ExternalSyntheticLambda35;->f$2:Landroidx/compose/runtime/MutableIntState;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt;->$r8$lambda$uqctMlUrumcgK-4yZ9BYOwvMBl0(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
