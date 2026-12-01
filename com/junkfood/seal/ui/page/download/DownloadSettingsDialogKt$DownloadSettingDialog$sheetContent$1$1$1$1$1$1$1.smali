.class final Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$sheetContent$1$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "DownloadSettingsDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->DownloadSettingDialog(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $selectedType$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/junkfood/seal/ui/page/download/DownloadType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $type:Lcom/junkfood/seal/ui/page/download/DownloadType;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/ui/page/download/DownloadType;Landroidx/compose/runtime/MutableState;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/ui/page/download/DownloadType;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/junkfood/seal/ui/page/download/DownloadType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$sheetContent$1$1$1$1$1$1$1;->$type:Lcom/junkfood/seal/ui/page/download/DownloadType;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$sheetContent$1$1$1$1$1$1$1;->$selectedType$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 248
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$sheetContent$1$1$1$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 249
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$sheetContent$1$1$1$1$1$1$1;->$selectedType$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$sheetContent$1$1$1$1$1$1$1;->$type:Lcom/junkfood/seal/ui/page/download/DownloadType;

    # invokes: Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->DownloadSettingDialog$lambda$21(Landroidx/compose/runtime/MutableState;Lcom/junkfood/seal/ui/page/download/DownloadType;)V
    invoke-static {v0, v1}, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->access$DownloadSettingDialog$lambda$21(Landroidx/compose/runtime/MutableState;Lcom/junkfood/seal/ui/page/download/DownloadType;)V

    .line 250
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$sheetContent$1$1$1$1$1$1$1;->$type:Lcom/junkfood/seal/ui/page/download/DownloadType;

    # invokes: Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->updatePreference(Lcom/junkfood/seal/ui/page/download/DownloadType;)V
    invoke-static {v0}, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->access$updatePreference(Lcom/junkfood/seal/ui/page/download/DownloadType;)V

    return-void
.end method
