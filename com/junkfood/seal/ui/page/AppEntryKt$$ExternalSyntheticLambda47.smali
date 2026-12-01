.class public final synthetic Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda47;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda47;->f$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iput p2, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda47;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda47;->f$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iget v1, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda47;->f$1:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/junkfood/seal/ui/page/AppEntryKt;->$r8$lambda$aiyHmetKz5qQvvrcJcTw-5M3a6U(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
