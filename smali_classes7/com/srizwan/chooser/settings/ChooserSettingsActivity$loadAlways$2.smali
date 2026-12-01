.class final Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChooserSettingsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->loadAlways(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooserSettingsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooserSettingsActivity.kt\ncom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,398:1\n1563#2:399\n1634#2,2:400\n1636#2:403\n1#3:402\n*S KotlinDebug\n*F\n+ 1 ChooserSettingsActivity.kt\ncom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2\n*L\n307#1:399\n307#1:400,2\n307#1:403\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;",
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
    c = "com.srizwan.chooser.settings.ChooserSettingsActivity$loadAlways$2"
    f = "ChooserSettingsActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/chooser/settings/ChooserSettingsActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;

    iget-object v0, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    invoke-direct {p1, v0, p2}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;-><init>(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 305
    iget v0, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;->label:I

    if-nez v0, :cond_89

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    iget-object p1, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    invoke-virtual {p1}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 307
    sget-object v0, Lcom/srizwan/chooser/data/ChooserPrefs;->INSTANCE:Lcom/srizwan/chooser/data/ChooserPrefs;

    iget-object v1, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$loadAlways$2;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/srizwan/chooser/data/ChooserPrefs;->alwaysEntries(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 399
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 400
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 401
    check-cast v2, Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;

    .line 310
    invoke-virtual {v2}, Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7c

    const/4 v5, 0x0

    .line 313
    :try_start_45
    invoke-virtual {p1, v3, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v5

    const-string v6, "getActivityInfo(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-virtual {v5, p1}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_71

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v3, "getPackageName(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_71
    check-cast v6, Ljava/lang/String;
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_73} :catch_78

    .line 315
    :try_start_73
    invoke-virtual {v5, p1}, Landroid/content/pm/ActivityInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_79

    goto :goto_79

    :catch_78
    move-object v6, v4

    :catch_79
    :goto_79
    move-object v3, v4

    move-object v4, v6

    goto :goto_7d

    :cond_7c
    move-object v3, v4

    .line 320
    :goto_7d
    new-instance v5, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;

    invoke-direct {v5, v2, v4, v3}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;-><init>(Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 401
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 403
    :cond_86
    check-cast v1, Ljava/util/List;

    return-object v1

    .line 305
    :cond_89
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
