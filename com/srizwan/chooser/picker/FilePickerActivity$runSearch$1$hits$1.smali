.class final Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FilePickerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/srizwan/chooser/picker/PickerEntry;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/srizwan/chooser/picker/PickerEntry;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.srizwan.chooser.picker.FilePickerActivity$runSearch$1$hits$1"
    f = "FilePickerActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $applyFilters:Z

.field final synthetic $base:Ljava/io/File;

.field final synthetic $filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $foldersOnly:Z

.field final synthetic $hidden:Z

.field final synthetic $order:Lcom/srizwan/chooser/picker/PickerSort;

.field final synthetic $text:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$5APmoXGdDhet8kom1Fopey8LXOw(Lkotlinx/coroutines/CoroutineScope;)Z
    .registers 1

    invoke-static {p0}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->invokeSuspend$lambda$0(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Lcom/srizwan/chooser/picker/PickerSort;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$base:Ljava/io/File;

    iput-object p2, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$filters:Ljava/util/List;

    iput-boolean p4, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$applyFilters:Z

    iput-boolean p5, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$foldersOnly:Z

    iput-boolean p6, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$hidden:Z

    iput-object p7, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$order:Lcom/srizwan/chooser/picker/PickerSort;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lkotlinx/coroutines/CoroutineScope;)Z
    .registers 1

    .line 763
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;

    iget-object v1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$base:Ljava/io/File;

    iget-object v2, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$filters:Ljava/util/List;

    iget-boolean v4, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$applyFilters:Z

    iget-boolean v5, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$foldersOnly:Z

    iget-boolean v6, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$hidden:Z

    iget-object v7, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$order:Lcom/srizwan/chooser/picker/PickerSort;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 762
    iget v1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->label:I

    if-nez v1, :cond_28

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 763
    sget-object v2, Lcom/srizwan/chooser/picker/PickerLister;->INSTANCE:Lcom/srizwan/chooser/picker/PickerLister;

    iget-object v3, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$base:Ljava/io/File;

    iget-object v4, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$text:Ljava/lang/String;

    iget-object v5, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$filters:Ljava/util/List;

    iget-boolean v6, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$applyFilters:Z

    iget-boolean v7, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$foldersOnly:Z

    iget-boolean v8, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$hidden:Z

    iget-object v9, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;->$order:Lcom/srizwan/chooser/picker/PickerSort;

    new-instance v10, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v0}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual/range {v2 .. v10}, Lcom/srizwan/chooser/picker/PickerLister;->search(Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 762
    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
