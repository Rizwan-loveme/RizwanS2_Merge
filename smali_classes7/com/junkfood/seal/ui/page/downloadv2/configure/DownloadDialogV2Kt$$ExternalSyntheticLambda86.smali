.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda86;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda86;->f$0:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda86;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda86;->f$0:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda86;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->$r8$lambda$JN7uyxRsNlSdiTA2_2uI8Csy0gY(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
