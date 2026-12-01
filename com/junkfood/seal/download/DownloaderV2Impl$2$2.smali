.class final Lcom/junkfood/seal/download/DownloaderV2Impl$2$2;
.super Ljava/lang/Object;
.source "DownloaderV2.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/download/DownloaderV2Impl$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloaderV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloaderV2.kt\ncom/junkfood/seal/download/DownloaderV2Impl$2$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,454:1\n216#2,2:455\n*S KotlinDebug\n*F\n+ 1 DownloaderV2.kt\ncom/junkfood/seal/download/DownloaderV2Impl$2$2\n*L\n118#1:455,2\n*E\n"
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


# static fields
.field public static final INSTANCE:Lcom/junkfood/seal/download/DownloaderV2Impl$2$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/junkfood/seal/download/DownloaderV2Impl$2$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/download/DownloaderV2Impl$2$2;

    invoke-direct {v0}, Lcom/junkfood/seal/download/DownloaderV2Impl$2$2;-><init>()V

    sput-object v0, Lcom/junkfood/seal/download/DownloaderV2Impl$2$2;->INSTANCE:Lcom/junkfood/seal/download/DownloaderV2Impl$2$2;

    return-void
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 117
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$2$2;->emit(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/download/Task$State;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 455
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/download/Task$State;

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$State;->getViewState()Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$ViewState;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloaderV2"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 119
    :cond_28
    sget-object p2, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p2, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->encodeTaskListBackup-IoAF18A(Ljava/util/Map;)Ljava/lang/Object;

    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
