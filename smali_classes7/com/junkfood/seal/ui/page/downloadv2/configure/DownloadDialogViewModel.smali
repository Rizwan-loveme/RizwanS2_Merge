.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "DownloadDialogViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;,
        Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;,
        Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;,
        Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadDialogViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadDialogViewModel.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n230#2,5:238\n230#2,5:243\n230#2,5:248\n230#2,5:255\n230#2,5:260\n230#2,5:265\n230#2,5:270\n230#2,5:275\n1869#3,2:253\n*S KotlinDebug\n*F\n+ 1 DownloadDialogViewModel.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel\n*L\n112#1:238,5\n146#1:243,5\n174#1:248,5\n200#1:255,5\n213#1:260,5\n215#1:265,5\n217#1:270,5\n234#1:275,5\n181#1:253,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u00042345B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001fH\u0002J\u0010\u0010 \u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020!H\u0002J\u001e\u0010\"\u001a\u00020\u00192\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0006\u0010&\u001a\u00020\'H\u0002J \u0010(\u001a\u00020\u00192\u0006\u0010)\u001a\u00020%2\u0006\u0010*\u001a\u00020+2\u0006\u0010&\u001a\u00020\'H\u0002J\u0008\u0010,\u001a\u00020\u0019H\u0002J\u0010\u0010-\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020.H\u0002J\u0008\u0010/\u001a\u000200H\u0002J\u0008\u00101\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u00066"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "downloader",
        "Lcom/junkfood/seal/download/DownloaderV2;",
        "<init>",
        "(Lcom/junkfood/seal/download/DownloaderV2;)V",
        "mSelectionStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;",
        "mSheetStateFlow",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;",
        "mSheetValueFlow",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;",
        "selectionStateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getSelectionStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "sheetStateFlow",
        "getSheetStateFlow",
        "sheetValueFlow",
        "getSheetValueFlow",
        "sheetState",
        "getSheetState",
        "()Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;",
        "postAction",
        "",
        "action",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;",
        "proceedWithUrls",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ProceedWithURLs;",
        "fetchPlaylist",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;",
        "fetchFormat",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;",
        "downloadWithPreset",
        "urlList",
        "",
        "",
        "preferences",
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "runCommand",
        "url",
        "template",
        "Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "hideDialog",
        "showDialog",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;",
        "cancel",
        "",
        "resetSelectionState",
        "SelectionState",
        "SheetState",
        "SheetValue",
        "Action",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final downloader:Lcom/junkfood/seal/download/DownloaderV2;

.field private final mSelectionStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;",
            ">;"
        }
    .end annotation
.end field

.field private final mSheetStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;",
            ">;"
        }
    .end annotation
.end field

.field private final mSheetValueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;",
            ">;"
        }
    .end annotation
.end field

.field private final selectionStateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;",
            ">;"
        }
    .end annotation
.end field

.field private final sheetStateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;",
            ">;"
        }
    .end annotation
.end field

.field private final sheetValueFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/junkfood/seal/download/DownloaderV2;)V
    .registers 4

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->downloader:Lcom/junkfood/seal/download/DownloaderV2;

    .line 83
    sget-object p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState$Idle;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState$Idle;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSelectionStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    sget-object v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$InputUrl;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$InputUrl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    sget-object v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue$Hidden;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue$Hidden;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetValueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->selectionStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 89
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->sheetStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 90
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->sheetValueFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getMSelectionStateFlow$p(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    .line 22
    iget-object p0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSelectionStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getMSheetStateFlow$p(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    .line 22
    iget-object p0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$hideDialog(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;)V
    .registers 1

    .line 22
    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->hideDialog()V

    return-void
.end method

.method private final cancel()Z
    .registers 5

    .line 221
    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->getSheetState()Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    move-result-object v0

    .line 222
    instance-of v1, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Loading;

    if-eqz v1, :cond_20

    .line 223
    sget-object v1, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    check-cast v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Loading;

    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Loading;->getTaskKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyProcessById(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 225
    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Loading;->getJob()Lkotlinx/coroutines/Job;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1f
    return v1

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method private final downloadWithPreset(Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            ")V"
        }
    .end annotation

    .line 181
    check-cast p1, Ljava/lang/Iterable;

    .line 253
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 181
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->downloader:Lcom/junkfood/seal/download/DownloaderV2;

    new-instance v1, Lcom/junkfood/seal/download/Task;

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/junkfood/seal/download/Task;-><init>(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/junkfood/seal/download/DownloaderV2;->enqueue(Lcom/junkfood/seal/download/Task;)V

    goto :goto_6

    .line 182
    :cond_24
    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->hideDialog()V

    return-void
.end method

.method private final fetchFormat(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;)V
    .registers 12

    .line 150
    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->component1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->component2()Z

    move-result v2

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;->component3()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v1

    .line 153
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;-><init>(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ZLjava/lang/String;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;Lkotlin/coroutines/Continuation;)V

    move-object p1, v4

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v5, v8

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 174
    iget-object v1, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 249
    :cond_30
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 250
    move-object v4, v2

    check-cast v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 174
    new-instance v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Loading;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FetchFormat_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Loading;-><init>(Ljava/lang/String;Lkotlinx/coroutines/Job;)V

    check-cast v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 251
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    return-void
.end method

.method private final fetchPlaylist(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;)V
    .registers 11

    .line 116
    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;->component1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;->component2()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v2

    .line 119
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;-><init>(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;Lkotlin/coroutines/Continuation;)V

    move-object p1, v3

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v4, v7

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 146
    iget-object v2, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 244
    :cond_2c
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 245
    move-object v4, v3

    check-cast v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 146
    new-instance v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Loading;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FetchPlaylist_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Loading;-><init>(Ljava/lang/String;Lkotlinx/coroutines/Job;)V

    check-cast v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 246
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    return-void
.end method

.method private final getSheetState()Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;
    .registers 2

    .line 93
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->sheetStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    return-object v0
.end method

.method private final hideDialog()V
    .registers 4

    .line 200
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetValueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 256
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 257
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;

    .line 200
    sget-object v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue$Hidden;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue$Hidden;

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;

    .line 258
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 201
    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->getSheetState()Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    move-result-object v0

    .line 202
    instance-of v0, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Loading;

    if-eqz v0, :cond_1e

    .line 203
    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->cancel()Z

    :cond_1e
    return-void
.end method

.method private final proceedWithUrls(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ProceedWithURLs;)V
    .registers 6

    .line 112
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 239
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 240
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 112
    new-instance v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Configure;

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ProceedWithURLs;->getUrlList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Configure;-><init>(Ljava/util/List;)V

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 241
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final resetSelectionState()V
    .registers 4

    .line 234
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSelectionStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 276
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 277
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;

    .line 234
    sget-object v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState$Idle;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState$Idle;

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;

    .line 278
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final runCommand(Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
    .registers 11

    .line 191
    new-instance v0, Lcom/junkfood/seal/download/Task;

    .line 193
    new-instance v1, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    invoke-direct {v1, p2}, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;-><init>(Lcom/junkfood/seal/database/objects/CommandTemplate;)V

    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/download/Task$TypeInfo;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p3

    .line 191
    invoke-direct/range {v0 .. v6}, Lcom/junkfood/seal/download/Task;-><init>(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->downloader:Lcom/junkfood/seal/download/DownloaderV2;

    invoke-interface {p1, v0}, Lcom/junkfood/seal/download/DownloaderV2;->enqueue(Lcom/junkfood/seal/download/Task;)V

    return-void
.end method

.method private final showDialog(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;)V
    .registers 5

    .line 211
    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;->getUrlList()Ljava/util/List;

    move-result-object p1

    .line 212
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_27

    .line 213
    :cond_10
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 261
    :cond_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 262
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 213
    new-instance v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Configure;

    invoke-direct {v2, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Configure;-><init>(Ljava/util/List;)V

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 263
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_3a

    .line 215
    :cond_27
    :goto_27
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 266
    :cond_29
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 267
    move-object v1, v0

    check-cast v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 215
    sget-object v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$InputUrl;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$InputUrl;

    check-cast v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 268
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 217
    :goto_3a
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetValueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 271
    :cond_3c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 272
    move-object v1, p1

    check-cast v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;

    .line 217
    sget-object v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue$Expanded;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue$Expanded;

    check-cast v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;

    .line 273
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3c

    return-void
.end method


# virtual methods
.method public final getSelectionStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->selectionStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getSheetStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->sheetStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getSheetValueFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;",
            ">;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->sheetValueFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final postAction(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;)V
    .registers 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    instance-of v0, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ProceedWithURLs;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ProceedWithURLs;

    invoke-direct {p0, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->proceedWithUrls(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ProceedWithURLs;)V

    return-void

    .line 99
    :cond_f
    instance-of v0, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    if-eqz v0, :cond_19

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    invoke-direct {p0, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->fetchFormat(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;)V

    return-void

    .line 100
    :cond_19
    instance-of v0, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;

    if-eqz v0, :cond_23

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;

    invoke-direct {p0, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->fetchPlaylist(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;)V

    return-void

    .line 101
    :cond_23
    instance-of v0, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;

    if-eqz v0, :cond_35

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->getPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->downloadWithPreset(Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    return-void

    .line 102
    :cond_35
    instance-of v0, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$RunCommand;

    if-eqz v0, :cond_4b

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$RunCommand;

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$RunCommand;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$RunCommand;->getTemplate()Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object v1

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$RunCommand;->getPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->runCommand(Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    return-void

    .line 103
    :cond_4b
    sget-object v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$HideSheet;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$HideSheet;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->hideDialog()V

    return-void

    .line 104
    :cond_57
    instance-of v0, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;

    if-eqz v0, :cond_61

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;

    invoke-direct {p0, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->showDialog(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;)V

    return-void

    .line 105
    :cond_61
    sget-object v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$Cancel;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$Cancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->cancel()Z

    return-void

    .line 106
    :cond_6d
    sget-object v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$Reset;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$Reset;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_79

    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->resetSelectionState()V

    return-void

    .line 97
    :cond_79
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
