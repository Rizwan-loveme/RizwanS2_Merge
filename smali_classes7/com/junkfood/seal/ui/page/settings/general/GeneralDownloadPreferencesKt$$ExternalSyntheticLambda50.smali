.class public final synthetic Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$$ExternalSyntheticLambda50;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$$ExternalSyntheticLambda50;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$$ExternalSyntheticLambda50;->f$1:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$$ExternalSyntheticLambda50;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$$ExternalSyntheticLambda50;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$$ExternalSyntheticLambda50;->f$1:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$$ExternalSyntheticLambda50;->f$2:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt;->$r8$lambda$8iBU8IlbZMDIT0PNX6GaNC__Pyo(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
