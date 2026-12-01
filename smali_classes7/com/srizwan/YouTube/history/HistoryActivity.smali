.class public final Lcom/srizwan/YouTube/history/HistoryActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "HistoryActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/history/HistoryActivity$Companion;,
        Lcom/srizwan/YouTube/history/HistoryActivity$Tab;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHistoryActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryActivity.kt\ncom/srizwan/YouTube/history/HistoryActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,246:1\n1#2:247\n1563#3:248\n1634#3,3:249\n*S KotlinDebug\n*F\n+ 1 HistoryActivity.kt\ncom/srizwan/YouTube/history/HistoryActivity\n*L\n210#1:248\n210#1:249,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0017H\u0014J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020\u0017H\u0002J\u0008\u0010!\u001a\u00020\u0017H\u0002J\u0008\u0010\"\u001a\u00020\u0017H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/srizwan/YouTube/history/HistoryActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "tab",
        "Lcom/srizwan/YouTube/history/HistoryActivity$Tab;",
        "tabs",
        "Ljava/util/LinkedHashMap;",
        "Landroid/widget/ImageView;",
        "Lkotlin/collections/LinkedHashMap;",
        "watchAdapter",
        "Lcom/srizwan/YouTube/history/WatchHistoryAdapter;",
        "searchAdapter",
        "Lcom/srizwan/YouTube/search/SuggestionAdapter;",
        "watchList",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "searchList",
        "watchGrid",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "emptyBox",
        "Landroid/widget/LinearLayout;",
        "clearBtn",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "spanCount",
        "",
        "refresh",
        "updateEmpty",
        "confirmClear",
        "Tab",
        "Companion",
        "youtube_release"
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
.field public static final Companion:Lcom/srizwan/YouTube/history/HistoryActivity$Companion;


# instance fields
.field private clearBtn:Landroid/widget/ImageView;

.field private emptyBox:Landroid/widget/LinearLayout;

.field private searchAdapter:Lcom/srizwan/YouTube/search/SuggestionAdapter;

.field private searchList:Landroidx/recyclerview/widget/RecyclerView;

.field private tab:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

.field private final tabs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/srizwan/YouTube/history/HistoryActivity$Tab;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private watchAdapter:Lcom/srizwan/YouTube/history/WatchHistoryAdapter;

.field private watchGrid:Landroidx/recyclerview/widget/GridLayoutManager;

.field private watchList:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$76tFOS_07hE9brkSWN5VhCOHAf4(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/data/YtHistory$Entry;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$10(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/data/YtHistory$Entry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AsRFWkv9w1VOZ6txmdCkKnaZ6Q4(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/history/HistoryActivity$Tab;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$4$lambda$3(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/history/HistoryActivity$Tab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OIZKQx75t_0beRB8vcdMAZkHkpI()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$16()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$PB8kdJMszIz9nHZGriQmOHGknYk(Lcom/srizwan/YouTube/history/HistoryActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$13(Lcom/srizwan/YouTube/history/HistoryActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q7Q5CS4nt2EWCe_CIuNVqPmrYGo(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/data/YtHistory$Entry;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$11(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/data/YtHistory$Entry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZhV7IWBK1KNX54HCfCdBvwlB7rU(Lcom/srizwan/YouTube/history/HistoryActivity;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity;->confirmClear$lambda$27(Lcom/srizwan/YouTube/history/HistoryActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$asQbl2Hj8cwu2qKOa2DOt0k1hXA(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/ui/YtTab;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$23$lambda$22(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/ui/YtTab;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dFuzCTaPHnDCXJ2xrrjA_1O0h8Q(Lcom/srizwan/YouTube/history/HistoryActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$1$lambda$0(Lcom/srizwan/YouTube/history/HistoryActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eueQ-GDJ9UvOfEO1rpKUN5shJvo(Lcom/srizwan/YouTube/history/HistoryActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$14(Lcom/srizwan/YouTube/history/HistoryActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fvnGSqrHaYopalENCEyxEPv0h5w(Lcom/srizwan/YouTube/history/HistoryActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$15(Lcom/srizwan/YouTube/history/HistoryActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$txQbQ3S9R7MAXbMF2jPv6Y2ixVo(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$24(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$utQv0dCDWrQEbhi8fWxMgPOnC2s(Lcom/srizwan/YouTube/history/HistoryActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$lambda$7$lambda$6(Lcom/srizwan/YouTube/history/HistoryActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/YouTube/history/HistoryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/YouTube/history/HistoryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/YouTube/history/HistoryActivity;->Companion:Lcom/srizwan/YouTube/history/HistoryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 41
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 45
    sget-object v0, Lcom/srizwan/YouTube/history/HistoryActivity$Tab;->WATCHED:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    iput-object v0, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tab:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tabs:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final confirmClear()V
    .registers 8

    .line 225
    sget-object v0, Lcom/srizwan/YouTube/ui/GlassSheet;->INSTANCE:Lcom/srizwan/YouTube/ui/GlassSheet;

    .line 226
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x2

    .line 228
    new-array v2, v2, [Lcom/srizwan/YouTube/ui/GlassSheet$Row;

    new-instance v3, Lcom/srizwan/YouTube/ui/GlassSheet$Row;

    sget v4, Lcom/srizwan/YouTube/R$drawable;->ic_delete:I

    const-string v5, "Clear all"

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/srizwan/YouTube/ui/GlassSheet$Row;-><init>(ILjava/lang/String;Z)V

    aput-object v3, v2, v6

    .line 229
    new-instance v3, Lcom/srizwan/YouTube/ui/GlassSheet$Row;

    sget v4, Lcom/srizwan/YouTube/R$drawable;->ic_close:I

    const-string v5, "Cancel"

    invoke-direct {v3, v4, v5, v6}, Lcom/srizwan/YouTube/ui/GlassSheet$Row;-><init>(ILjava/lang/String;Z)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 227
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 225
    new-instance v3, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda2;-><init>(Lcom/srizwan/YouTube/history/HistoryActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/srizwan/YouTube/ui/GlassSheet;->show(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final confirmClear$lambda$27(Lcom/srizwan/YouTube/history/HistoryActivity;I)Lkotlin/Unit;
    .registers 3

    if-eqz p1, :cond_5

    .line 232
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 233
    :cond_5
    iget-object p1, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tab:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    sget-object v0, Lcom/srizwan/YouTube/history/HistoryActivity$Tab;->WATCHED:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    if-ne p1, v0, :cond_11

    sget-object p1, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtHistory;->clearWatch()V

    goto :goto_16

    :cond_11
    sget-object p1, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtHistory;->clearSearches()V

    .line 234
    :goto_16
    invoke-direct {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->refresh()V

    .line 235
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1$lambda$0(Lcom/srizwan/YouTube/history/HistoryActivity;Landroid/view/View;)V
    .registers 2

    .line 68
    invoke-virtual {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$10(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/data/YtHistory$Entry;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v0, Lcom/srizwan/YouTube/YtNav;->INSTANCE:Lcom/srizwan/YouTube/YtNav;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtHistory$Entry;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/YouTube/YtNav;->openVideo(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$11(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/data/YtHistory$Entry;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget-object v0, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtHistory$Entry;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/srizwan/YouTube/data/YtHistory;->removeWatch(Ljava/lang/String;)V

    .line 113
    invoke-direct {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->updateEmpty()V

    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$13(Lcom/srizwan/YouTube/history/HistoryActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    sget-object v0, Lcom/srizwan/YouTube/YtNav;->INSTANCE:Lcom/srizwan/YouTube/YtNav;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/YouTube/YtNav;->openSearch(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$14(Lcom/srizwan/YouTube/history/HistoryActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    sget-object v0, Lcom/srizwan/YouTube/YtNav;->INSTANCE:Lcom/srizwan/YouTube/YtNav;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/YouTube/YtNav;->openSearch(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$15(Lcom/srizwan/YouTube/history/HistoryActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    sget-object v0, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-virtual {v0, p1}, Lcom/srizwan/YouTube/data/YtHistory;->removeSearch(Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->refresh()V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$16()Lkotlin/Unit;
    .registers 1

    .line 130
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onCreate$lambda$23$lambda$22(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/ui/YtTab;)Lkotlin/Unit;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    sget-object v0, Lcom/srizwan/YouTube/YtNav;->INSTANCE:Lcom/srizwan/YouTube/YtNav;

    check-cast p0, Landroid/app/Activity;

    sget-object v1, Lcom/srizwan/YouTube/ui/YtTab;->HISTORY:Lcom/srizwan/YouTube/ui/YtTab;

    invoke-virtual {v0, p0, v1, p1}, Lcom/srizwan/YouTube/YtNav;->switchTab(Landroid/app/Activity;Lcom/srizwan/YouTube/ui/YtTab;Lcom/srizwan/YouTube/ui/YtTab;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$24(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 6

    const-string/jumbo v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget v3, v0, Landroidx/core/graphics/Insets;->right:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private static final onCreate$lambda$4$lambda$3(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/history/HistoryActivity$Tab;Landroid/view/View;)V
    .registers 3

    .line 83
    iget-object p2, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tab:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    if-eq p2, p1, :cond_9

    .line 84
    iput-object p1, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tab:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    .line 85
    invoke-direct {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->refresh()V

    :cond_9
    return-void
.end method

.method private static final onCreate$lambda$7$lambda$6(Lcom/srizwan/YouTube/history/HistoryActivity;Landroid/view/View;)V
    .registers 2

    .line 97
    invoke-direct {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->confirmClear()V

    return-void
.end method

.method private static final onCreate$px(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final refresh()V
    .registers 14

    .line 193
    invoke-virtual {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 194
    iget-object v1, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tabs:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 195
    iget-object v6, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tab:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    if-ne v5, v6, :cond_35

    goto :goto_36

    :cond_35
    move v3, v4

    .line 197
    :goto_36
    new-instance v4, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    .line 198
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    if-eqz v3, :cond_4c

    const v7, -0xf0f0f1

    goto :goto_4d

    :cond_4c
    const/4 v7, -0x1

    :goto_4d
    move v10, v7

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41500000    # 13.0f

    const/4 v9, 0x0

    .line 197
    invoke-direct/range {v4 .. v12}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 196
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_73

    .line 202
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, -0xe0e0f

    .line 203
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v0

    .line 204
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 202
    check-cast v3, Landroid/graphics/drawable/Drawable;

    goto :goto_81

    :cond_73
    move-object v6, v5

    .line 205
    new-instance v5, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v5

    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 202
    :goto_81
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_16

    .line 207
    :cond_85
    iget-object v0, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tab:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    sget-object v1, Lcom/srizwan/YouTube/history/HistoryActivity$Tab;->WATCHED:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a1

    .line 208
    iget-object v0, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->watchAdapter:Lcom/srizwan/YouTube/history/WatchHistoryAdapter;

    if-nez v0, :cond_97

    const-string/jumbo v0, "watchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_97
    sget-object v1, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-virtual {v1}, Lcom/srizwan/YouTube/data/YtHistory;->watched()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->setAll(Ljava/util/List;)V

    goto :goto_de

    .line 210
    :cond_a1
    iget-object v0, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->searchAdapter:Lcom/srizwan/YouTube/search/SuggestionAdapter;

    if-nez v0, :cond_ab

    const-string v0, "searchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_ab
    sget-object v1, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-static {v1, v2, v3, v2}, Lcom/srizwan/YouTube/data/YtHistory;->searchHistory$default(Lcom/srizwan/YouTube/data/YtHistory;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 248
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 250
    check-cast v6, Ljava/lang/String;

    .line 210
    new-instance v7, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;

    invoke-direct {v7, v6, v3}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;-><init>(Ljava/lang/String;Z)V

    .line 250
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c4

    .line 251
    :cond_d9
    check-cast v5, Ljava/util/List;

    .line 210
    invoke-virtual {v0, v5, v4}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->set(Ljava/util/List;Z)V

    .line 212
    :goto_de
    iget-object v0, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->watchList:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e9

    const-string/jumbo v0, "watchList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_ea

    :cond_e9
    move-object v2, v0

    :goto_ea
    iget-object v0, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tab:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    sget-object v1, Lcom/srizwan/YouTube/history/HistoryActivity$Tab;->WATCHED:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    if-ne v0, v1, :cond_f1

    goto :goto_f3

    :cond_f1
    const/16 v4, 0x8

    :goto_f3
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 213
    invoke-direct {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->updateEmpty()V

    return-void
.end method

.method private final spanCount()I
    .registers 3

    .line 189
    invoke-virtual {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    div-int/lit16 v0, v0, 0x1cc

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private final updateEmpty()V
    .registers 8

    .line 217
    iget-object v0, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tab:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    sget-object v1, Lcom/srizwan/YouTube/history/HistoryActivity$Tab;->WATCHED:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_e

    sget-object v0, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/YtHistory;->watched()Ljava/util/List;

    move-result-object v0

    goto :goto_15

    :cond_e
    sget-object v0, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lcom/srizwan/YouTube/data/YtHistory;->searchHistory$default(Lcom/srizwan/YouTube/data/YtHistory;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 218
    iget-object v1, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->emptyBox:Landroid/widget/LinearLayout;

    if-nez v1, :cond_23

    const-string v1, "emptyBox"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_23
    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    move v5, v4

    goto :goto_2b

    :cond_2a
    move v5, v3

    :goto_2b
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 219
    iget-object v1, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->searchList:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_38

    const-string v1, "searchList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_38
    iget-object v5, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->tab:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    sget-object v6, Lcom/srizwan/YouTube/history/HistoryActivity$Tab;->SEARCHES:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    if-ne v5, v6, :cond_41

    if-nez v0, :cond_41

    move v3, v4

    :cond_41
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 220
    iget-object v1, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->clearBtn:Landroid/widget/ImageView;

    if-nez v1, :cond_4e

    const-string v1, "clearBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4f

    :cond_4e
    move-object v2, v1

    :goto_4f
    if-eqz v0, :cond_52

    const/4 v4, 0x4

    :cond_52
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 186
    iget-object p1, p0, Lcom/srizwan/YouTube/history/HistoryActivity;->watchGrid:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez p1, :cond_13

    const-string/jumbo p1, "watchGrid"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_13
    invoke-direct {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->spanCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 26

    move-object/from16 v0, p0

    .line 57
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 58
    sget-object v1, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/srizwan/YouTube/data/YtHistory;->init(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v0}, Lcom/srizwan/YouTube/history/HistoryActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 61
    sget v2, Lcom/srizwan/YouTube/R$color;->yt_bg:I

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    .line 64
    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 65
    new-instance v2, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_back:I

    const/16 v9, 0x28

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    sget v2, Lcom/srizwan/YouTube/R$string;->yt_cd_back:I

    invoke-virtual {v0, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v2, 0xa

    .line 67
    invoke-static {v1, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v4

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v6

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v2

    invoke-virtual {v12, v4, v5, v6, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 68
    new-instance v2, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/YouTube/history/HistoryActivity;)V

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    .line 71
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v15, 0x10

    .line 72
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x2

    .line 75
    new-array v4, v2, [Lkotlin/Triple;

    new-instance v5, Lkotlin/Triple;

    sget-object v6, Lcom/srizwan/YouTube/history/HistoryActivity$Tab;->WATCHED:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    sget v7, Lcom/srizwan/YouTube/R$string;->yt_cd_tab_watched:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Watched"

    invoke-direct {v5, v6, v8, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v14

    .line 76
    new-instance v5, Lkotlin/Triple;

    sget-object v6, Lcom/srizwan/YouTube/history/HistoryActivity$Tab;->SEARCHES:Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    sget v7, Lcom/srizwan/YouTube/R$string;->yt_cd_tab_searches:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Searches"

    invoke-direct {v5, v6, v8, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 74
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v8, 0x9

    const/4 v9, -0x2

    if-eqz v5, :cond_10f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/srizwan/YouTube/history/HistoryActivity$Tab;

    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 78
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    invoke-virtual {v0, v5}, Lcom/srizwan/YouTube/history/HistoryActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    invoke-static {v1, v15}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v8}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v14

    invoke-static {v1, v15}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v7

    invoke-static {v1, v8}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v8

    invoke-virtual {v6, v5, v14, v7, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 81
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 82
    new-instance v2, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, v10}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda4;-><init>(Lcom/srizwan/YouTube/history/HistoryActivity;Lcom/srizwan/YouTube/history/HistoryActivity$Tab;)V

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v2, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->tabs:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    check-cast v6, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-static {v1, v5}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    goto :goto_9a

    :cond_10f
    const/16 v5, 0x8

    .line 92
    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 93
    new-instance v2, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    move/from16 v17, v5

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_delete:I

    move v4, v9

    const/16 v9, 0x28

    const/4 v10, 0x0

    move v6, v4

    const/4 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/high16 v7, 0x41b00000    # 22.0f

    move/from16 v19, v8

    const/4 v8, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    sget v2, Lcom/srizwan/YouTube/R$string;->yt_cd_clear_all:I

    invoke-virtual {v0, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    new-instance v2, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-direct {v2, v3, v4, v15}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZ)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x9

    .line 96
    invoke-static {v1, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v4

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v6

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v2

    invoke-virtual {v14, v4, v5, v6, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 97
    new-instance v2, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda5;-><init>(Lcom/srizwan/YouTube/history/HistoryActivity;)V

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iput-object v14, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->clearBtn:Landroid/widget/ImageView;

    .line 99
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 100
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 101
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x4

    .line 102
    invoke-static {v1, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v4

    const/16 v5, 0x8

    invoke-static {v1, v5}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v6

    const/16 v7, 0xc

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v8

    const/4 v9, 0x6

    invoke-static {v1, v9}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v10

    invoke-virtual {v14, v4, v6, v8, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 103
    check-cast v12, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x2c

    invoke-static {v1, v6}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v8

    invoke-static {v1, v6}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v6

    invoke-direct {v4, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    check-cast v13, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    const/4 v8, 0x0

    invoke-direct {v4, v8, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v13, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    iget-object v4, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->clearBtn:Landroid/widget/ImageView;

    if-nez v4, :cond_1ca

    const-string v4, "clearBtn"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1ca
    check-cast v4, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-static {v1, v10}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v2

    invoke-static {v1, v10}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v10

    invoke-direct {v8, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v2, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;

    new-instance v4, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, v0}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda6;-><init>(Lcom/srizwan/YouTube/history/HistoryActivity;)V

    new-instance v8, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda7;

    invoke-direct {v8, v0}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda7;-><init>(Lcom/srizwan/YouTube/history/HistoryActivity;)V

    invoke-direct {v2, v4, v8}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->watchAdapter:Lcom/srizwan/YouTube/history/WatchHistoryAdapter;

    .line 116
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0}, Lcom/srizwan/YouTube/history/HistoryActivity;->spanCount()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->watchGrid:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 117
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 118
    iget-object v4, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->watchGrid:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v4, :cond_20c

    const-string/jumbo v4, "watchGrid"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_20c
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 119
    iget-object v4, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->watchAdapter:Lcom/srizwan/YouTube/history/WatchHistoryAdapter;

    if-nez v4, :cond_21c

    const-string/jumbo v4, "watchAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_21c
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v8, 0x0

    .line 120
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v4, 0x2

    .line 121
    invoke-static {v1, v4}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v10

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v5

    invoke-virtual {v2, v8, v10, v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 117
    iput-object v2, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->watchList:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    new-instance v18, Lcom/srizwan/YouTube/search/SuggestionAdapter;

    new-instance v2, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda8;-><init>(Lcom/srizwan/YouTube/history/HistoryActivity;)V

    new-instance v5, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda9;

    invoke-direct {v5, v0}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda9;-><init>(Lcom/srizwan/YouTube/history/HistoryActivity;)V

    new-instance v8, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda10;

    invoke-direct {v8, v0}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda10;-><init>(Lcom/srizwan/YouTube/history/HistoryActivity;)V

    new-instance v22, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda11;

    invoke-direct/range {v22 .. v22}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda11;-><init>()V

    const/16 v23, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v23}, Lcom/srizwan/YouTube/search/SuggestionAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->searchAdapter:Lcom/srizwan/YouTube/search/SuggestionAdapter;

    .line 133
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 134
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 135
    iget-object v5, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->searchAdapter:Lcom/srizwan/YouTube/search/SuggestionAdapter;

    if-nez v5, :cond_271

    const-string v5, "searchAdapter"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_271
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 136
    new-instance v5, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-direct {v5, v3, v8, v15}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZ)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    invoke-static {v1, v9}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v9}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v5, v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 138
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 139
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setOverScrollMode(I)V

    .line 133
    iput-object v2, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->searchList:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object v4, v2

    .line 144
    new-instance v2, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_history:I

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const/high16 v7, 0x42600000    # 56.0f

    move-object/from16 v19, v8

    const v8, -0x888889

    move-object/from16 v13, v19

    const/16 v12, 0x8

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 143
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    sget v2, Lcom/srizwan/YouTube/R$string;->yt_cd_empty_history:I

    invoke-virtual {v0, v2}, Lcom/srizwan/YouTube/history/HistoryActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 148
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 149
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    .line 150
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 151
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 152
    move-object v5, v13

    check-cast v5, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x38

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v8

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v7

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    iput-object v2, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->emptyBox:Landroid/widget/LinearLayout;

    .line 155
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 156
    iget-object v5, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->watchList:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_301

    const-string/jumbo v5, "watchList"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_301
    check-cast v5, Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    iget-object v5, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->searchList:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_318

    const-string v5, "searchList"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_318
    check-cast v5, Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x30

    const/4 v9, -0x2

    invoke-direct {v6, v7, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v8, 0xc

    .line 158
    invoke-static {v1, v8}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v10

    const/4 v12, 0x4

    invoke-static {v1, v12}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v12

    invoke-static {v1, v8}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v13

    invoke-static {v1, v8}, Lcom/srizwan/YouTube/history/HistoryActivity;->onCreate$px(FI)I

    move-result v1

    invoke-virtual {v6, v10, v12, v13, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 159
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    iget-object v1, v0, Lcom/srizwan/YouTube/history/HistoryActivity;->emptyBox:Landroid/widget/LinearLayout;

    if-nez v1, :cond_34a

    const-string v1, "emptyBox"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_34b

    :cond_34a
    move-object v13, v1

    :goto_34b
    check-cast v13, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v13, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 163
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 164
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 165
    check-cast v14, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v14, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    check-cast v2, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    new-instance v2, Lcom/srizwan/YouTube/ui/GlassNavBar;

    sget-object v4, Lcom/srizwan/YouTube/ui/YtTab;->HISTORY:Lcom/srizwan/YouTube/ui/YtTab;

    new-instance v5, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/YouTube/history/HistoryActivity;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/srizwan/YouTube/ui/GlassNavBar;-><init>(Landroid/content/Context;Lcom/srizwan/YouTube/ui/YtTab;Lkotlin/jvm/functions/Function1;)V

    .line 169
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2}, Lcom/srizwan/YouTube/ui/GlassNavBar;->rootParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/srizwan/YouTube/history/HistoryActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 176
    invoke-virtual {v0, v1}, Lcom/srizwan/YouTube/history/HistoryActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method protected onResume()V
    .registers 1

    .line 180
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 181
    invoke-direct {p0}, Lcom/srizwan/YouTube/history/HistoryActivity;->refresh()V

    return-void
.end method
