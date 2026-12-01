.class final Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SponsorPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSponsorPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SponsorPage.kt\ncom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,512:1\n1#2:513\n774#3:514\n865#3,2:515\n774#3:517\n865#3,2:518\n774#3:520\n865#3,2:521\n*S KotlinDebug\n*F\n+ 1 SponsorPage.kt\ncom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1\n*L\n129#1:514\n129#1:515,2\n133#1:517\n133#1:518,2\n139#1:520\n139#1:521,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.junkfood.seal.ui.page.settings.about.SponsorPageKt$SponsorsPage$1$1$1"
    f = "SponsorPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $backerList:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/junkfood/seal/util/SponsorShip;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sponsorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/junkfood/seal/util/SponsorShip;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $supporterList:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/junkfood/seal/util/SponsorShip;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/junkfood/seal/util/SponsorShip;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/junkfood/seal/util/SponsorShip;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/junkfood/seal/util/SponsorShip;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->$sponsorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->$backerList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->$supporterList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->$sponsorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->$backerList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->$supporterList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 122
    iget v0, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->label:I

    if-nez v0, :cond_ee

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v0, "sponsor_msg_v1"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->updateInt(Ljava/lang/String;I)Z

    .line 124
    sget-object p1, Lcom/junkfood/seal/util/SponsorUtil;->INSTANCE:Lcom/junkfood/seal/util/SponsorUtil;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/SponsorUtil;->getSponsors-d1pmJ48()Ljava/lang/Object;

    move-result-object p1

    .line 125
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string v2, "SponsorPage"

    const-string v3, "DonatePage: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    :cond_25
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->$sponsorList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->$backerList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$1$1$1;->$supporterList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_eb

    check-cast p1, Lcom/junkfood/seal/util/SponsorData;

    .line 127
    invoke-virtual {p1}, Lcom/junkfood/seal/util/SponsorData;->getData()Lcom/junkfood/seal/util/Data;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junkfood/seal/util/Data;->getViewer()Lcom/junkfood/seal/util/Viewer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junkfood/seal/util/Viewer;->getSponsorshipsAsMaintainer()Lcom/junkfood/seal/util/SponsorshipsAsMaintainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junkfood/seal/util/SponsorshipsAsMaintainer;->getNodes()Ljava/util/List;

    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Iterable;

    .line 514
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 515
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_50
    :goto_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0xa

    if-eqz v6, :cond_74

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/junkfood/seal/util/SponsorShip;

    .line 129
    invoke-virtual {v8}, Lcom/junkfood/seal/util/SponsorShip;->getTier()Lcom/junkfood/seal/util/Tier;

    move-result-object v8

    if-eqz v8, :cond_6a

    invoke-virtual {v8}, Lcom/junkfood/seal/util/Tier;->getMonthlyPriceInDollars()I

    move-result v8

    goto :goto_6b

    :cond_6a
    move v8, v1

    :goto_6b
    const/4 v9, 0x5

    if-gt v9, v8, :cond_50

    if-ge v8, v7, :cond_50

    .line 515
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 516
    :cond_74
    check-cast v4, Ljava/util/List;

    .line 514
    check-cast v4, Ljava/util/Collection;

    .line 128
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 517
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 518
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_86
    :goto_86
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/16 v8, 0x19

    if-eqz v5, :cond_ae

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/junkfood/seal/util/SponsorShip;

    .line 134
    invoke-virtual {v9}, Lcom/junkfood/seal/util/SponsorShip;->getTier()Lcom/junkfood/seal/util/Tier;

    move-result-object v9

    if-eqz v9, :cond_a1

    invoke-virtual {v9}, Lcom/junkfood/seal/util/Tier;->getMonthlyPriceInDollars()I

    move-result v9

    goto :goto_a2

    :cond_a1
    move v9, v1

    :goto_a2
    if-gt v7, v9, :cond_a7

    if-ge v9, v8, :cond_a7

    goto :goto_a8

    :cond_a7
    move v6, v1

    :goto_a8
    if-eqz v6, :cond_86

    .line 518
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_86

    .line 519
    :cond_ae
    check-cast v0, Ljava/util/List;

    .line 517
    check-cast v0, Ljava/util/Collection;

    .line 132
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 520
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 521
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c0
    :goto_c0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/junkfood/seal/util/SponsorShip;

    .line 139
    invoke-virtual {v4}, Lcom/junkfood/seal/util/SponsorShip;->getTier()Lcom/junkfood/seal/util/Tier;

    move-result-object v4

    if-eqz v4, :cond_d8

    invoke-virtual {v4}, Lcom/junkfood/seal/util/Tier;->getMonthlyPriceInDollars()I

    move-result v4

    goto :goto_d9

    :cond_d8
    move v4, v1

    :goto_d9
    if-lt v4, v8, :cond_dd

    move v4, v6

    goto :goto_de

    :cond_dd
    move v4, v1

    :goto_de
    if-eqz v4, :cond_c0

    .line 521
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    .line 522
    :cond_e4
    check-cast v0, Ljava/util/List;

    .line 520
    check-cast v0, Ljava/util/Collection;

    .line 138
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 143
    :cond_eb
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 122
    :cond_ee
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
