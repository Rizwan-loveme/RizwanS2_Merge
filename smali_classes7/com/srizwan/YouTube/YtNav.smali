.class public final Lcom/srizwan/YouTube/YtNav;
.super Ljava/lang/Object;
.source "YtNav.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/YtNav$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\tJ\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u001e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/srizwan/YouTube/YtNav;",
        "",
        "<init>",
        "()V",
        "openVideo",
        "",
        "context",
        "Landroid/content/Context;",
        "url",
        "",
        "openSearch",
        "query",
        "openHistory",
        "openChannel",
        "openPlaylist",
        "switchTab",
        "activity",
        "Landroid/app/Activity;",
        "from",
        "Lcom/srizwan/YouTube/ui/YtTab;",
        "to",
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
.field public static final INSTANCE:Lcom/srizwan/YouTube/YtNav;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/YouTube/YtNav;

    invoke-direct {v0}, Lcom/srizwan/YouTube/YtNav;-><init>()V

    sput-object v0, Lcom/srizwan/YouTube/YtNav;->INSTANCE:Lcom/srizwan/YouTube/YtNav;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic openSearch$default(Lcom/srizwan/YouTube/YtNav;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 21
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/YouTube/YtNav;->openSearch(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final openChannel(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/srizwan/YouTube/channel/ChannelActivity;->Companion:Lcom/srizwan/YouTube/channel/ChannelActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/srizwan/YouTube/channel/ChannelActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final openHistory(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/srizwan/YouTube/history/HistoryActivity;->Companion:Lcom/srizwan/YouTube/history/HistoryActivity$Companion;

    invoke-virtual {v0, p1}, Lcom/srizwan/YouTube/history/HistoryActivity$Companion;->start(Landroid/content/Context;)V

    return-void
.end method

.method public final openPlaylist(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/srizwan/YouTube/playlist/PlaylistActivity;->Companion:Lcom/srizwan/YouTube/playlist/PlaylistActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/srizwan/YouTube/playlist/PlaylistActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final openSearch(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/srizwan/YouTube/search/SearchActivity;->Companion:Lcom/srizwan/YouTube/search/SearchActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/srizwan/YouTube/search/SearchActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final openVideo(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/srizwan/YouTube/player/PlayerActivity;->Companion:Lcom/srizwan/YouTube/player/PlayerActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/srizwan/YouTube/player/PlayerActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final switchTab(Landroid/app/Activity;Lcom/srizwan/YouTube/ui/YtTab;Lcom/srizwan/YouTube/ui/YtTab;)V
    .registers 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p3, :cond_13

    return-void

    .line 36
    :cond_13
    sget-object v0, Lcom/srizwan/YouTube/YtNav$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/srizwan/YouTube/ui/YtTab;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4b

    const/4 v0, 0x2

    if-eq p3, v0, :cond_3a

    const/4 v0, 0x3

    if-ne p3, v0, :cond_34

    .line 46
    sget-object p3, Lcom/srizwan/YouTube/history/HistoryActivity;->Companion:Lcom/srizwan/YouTube/history/HistoryActivity$Companion;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p3, v0}, Lcom/srizwan/YouTube/history/HistoryActivity$Companion;->start(Landroid/content/Context;)V

    .line 47
    sget-object p3, Lcom/srizwan/YouTube/ui/YtTab;->HOME:Lcom/srizwan/YouTube/ui/YtTab;

    if-eq p2, p3, :cond_5e

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_5e

    .line 36
    :cond_34
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 42
    :cond_3a
    sget-object p3, Lcom/srizwan/YouTube/search/SearchActivity;->Companion:Lcom/srizwan/YouTube/search/SearchActivity$Companion;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p3, v1, v2, v0, v2}, Lcom/srizwan/YouTube/search/SearchActivity$Companion;->start$default(Lcom/srizwan/YouTube/search/SearchActivity$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    sget-object p3, Lcom/srizwan/YouTube/ui/YtTab;->HOME:Lcom/srizwan/YouTube/ui/YtTab;

    if-eq p2, p3, :cond_5e

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_5e

    .line 38
    :cond_4b
    new-instance p2, Landroid/content/Intent;

    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    const-class v0, Lcom/srizwan/YouTube/YouTubeActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p3, 0x24000000

    .line 39
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_5e
    :goto_5e
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
