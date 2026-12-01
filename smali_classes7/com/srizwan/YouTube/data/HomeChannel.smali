.class public final Lcom/srizwan/YouTube/data/HomeChannel;
.super Ljava/lang/Object;
.source "HomeChannel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeChannel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeChannel.kt\ncom/srizwan/YouTube/data/HomeChannel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,77:1\n1#2:78\n808#3,11:79\n295#3,2:90\n295#3,2:92\n434#4:94\n507#4,5:95\n*S KotlinDebug\n*F\n+ 1 HomeChannel.kt\ncom/srizwan/YouTube/data/HomeChannel\n*L\n70#1:79,11\n71#1:90,2\n72#1:92,2\n75#1:94\n75#1:95,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005J\u0006\u0010\u0015\u001a\u00020\u0011J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u0002J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/srizwan/YouTube/data/HomeChannel;",
        "",
        "<init>",
        "()V",
        "NAME",
        "",
        "PINNED",
        "getPINNED",
        "()Ljava/lang/String;",
        "FILE",
        "KEY_URL",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "value",
        "url",
        "getUrl",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
        "resolve",
        "forgetFound",
        "pinnedUrl",
        "findByName",
        "norm",
        "s",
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
.field private static final FILE:Ljava/lang/String; = "yt_home_channel"

.field public static final INSTANCE:Lcom/srizwan/YouTube/data/HomeChannel;

.field private static final KEY_URL:Ljava/lang/String; = "url"

.field public static final NAME:Ljava/lang/String; = "Afnan the horror world"

.field private static final PINNED:Ljava/lang/String;

.field private static prefs:Landroid/content/SharedPreferences;

.field private static volatile url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/YouTube/data/HomeChannel;

    invoke-direct {v0}, Lcom/srizwan/YouTube/data/HomeChannel;-><init>()V

    sput-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->INSTANCE:Lcom/srizwan/YouTube/data/HomeChannel;

    .line 22
    const-string v0, ""

    sput-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->PINNED:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final findByName()Ljava/lang/String;
    .registers 8

    .line 68
    const-string v0, "Afnan the horror world"

    invoke-direct {p0, v0}, Lcom/srizwan/YouTube/data/HomeChannel;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    sget-object v2, Lcom/srizwan/YouTube/data/YtRepository;->INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

    sget-object v3, Lcom/srizwan/YouTube/data/YtRepository$Filter;->CHANNELS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    invoke-virtual {v2, v0, v3}, Lcom/srizwan/YouTube/data/YtRepository;->search(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/PageResult;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 79
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/srizwan/YouTube/data/YtItem$Channel;

    if-eqz v4, :cond_1f

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 89
    :cond_31
    check-cast v2, Ljava/util/List;

    .line 71
    check-cast v2, Ljava/lang/Iterable;

    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/srizwan/YouTube/data/YtItem$Channel;

    .line 71
    sget-object v6, Lcom/srizwan/YouTube/data/HomeChannel;->INSTANCE:Lcom/srizwan/YouTube/data/HomeChannel;

    invoke-virtual {v5}, Lcom/srizwan/YouTube/data/YtItem$Channel;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/srizwan/YouTube/data/HomeChannel;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    goto :goto_59

    :cond_58
    move-object v3, v4

    :goto_59
    check-cast v3, Lcom/srizwan/YouTube/data/YtItem$Channel;

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Lcom/srizwan/YouTube/data/YtItem$Channel;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 92
    :cond_62
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/srizwan/YouTube/data/YtItem$Channel;

    .line 72
    sget-object v3, Lcom/srizwan/YouTube/data/HomeChannel;->INSTANCE:Lcom/srizwan/YouTube/data/HomeChannel;

    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/YtItem$Channel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/srizwan/YouTube/data/HomeChannel;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "afnan"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v6, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    const-string v3, "horror"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v6, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    goto :goto_97

    :cond_96
    move-object v1, v4

    :goto_97
    check-cast v1, Lcom/srizwan/YouTube/data/YtItem$Channel;

    if-eqz v1, :cond_a0

    invoke-virtual {v1}, Lcom/srizwan/YouTube/data/YtItem$Channel;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a0
    return-object v4
.end method

.method private final norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 75
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Ljava/lang/Appendable;

    .line 95
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_2c

    .line 96
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 97
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 99
    :cond_2c
    check-cast v0, Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final pinnedUrl()Ljava/lang/String;
    .registers 6

    .line 59
    sget-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->PINNED:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 60
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_17

    return-object v2

    .line 61
    :cond_17
    sget-object v1, Lcom/srizwan/YouTube/LinkDetector;->INSTANCE:Lcom/srizwan/YouTube/LinkDetector;

    invoke-virtual {v1, v0}, Lcom/srizwan/YouTube/LinkDetector;->detect(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/srizwan/YouTube/DetectedLink;->getType()Lcom/srizwan/YouTube/LinkType;

    move-result-object v3

    sget-object v4, Lcom/srizwan/YouTube/LinkType;->CHANNEL:Lcom/srizwan/YouTube/LinkType;

    if-ne v3, v4, :cond_2a

    invoke-virtual {v1}, Lcom/srizwan/YouTube/DetectedLink;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v1, 0x0

    const/4 v3, 0x2

    .line 63
    const-string v4, "@"

    invoke-static {v0, v4, v1, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_41

    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    :goto_41
    sget-object v1, Lcom/srizwan/YouTube/LinkDetector;->INSTANCE:Lcom/srizwan/YouTube/LinkDetector;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://www.youtube.com/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/srizwan/YouTube/LinkDetector;->detect(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/srizwan/YouTube/DetectedLink;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final forgetFound()V
    .registers 3

    .line 53
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/HomeChannel;->pinnedUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_20

    :cond_7
    const/4 v0, 0x0

    .line 54
    sput-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->url:Ljava/lang/String;

    .line 55
    sget-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->prefs:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_20

    const-string/jumbo v1, "url"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_20
    :goto_20
    return-void
.end method

.method public final getPINNED()Ljava/lang/String;
    .registers 2

    .line 22
    sget-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->PINNED:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 30
    sget-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized init(Landroid/content/Context;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->prefs:Landroid/content/SharedPreferences;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_41

    if-eqz v0, :cond_c

    monitor-exit p0

    return-void

    .line 36
    :cond_c
    :try_start_c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "yt_home_channel"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    sput-object p1, Lcom/srizwan/YouTube/data/HomeChannel;->prefs:Landroid/content/SharedPreferences;

    .line 37
    sget-object p1, Lcom/srizwan/YouTube/data/HomeChannel;->url:Ljava/lang/String;

    if-nez p1, :cond_3f

    invoke-direct {p0}, Lcom/srizwan/YouTube/data/HomeChannel;->pinnedUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3d

    sget-object p1, Lcom/srizwan/YouTube/data/HomeChannel;->prefs:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    if-eqz p1, :cond_3c

    const-string/jumbo v1, "url"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3c

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_3d

    :cond_3c
    move-object p1, v0

    :cond_3d
    :goto_3d
    sput-object p1, Lcom/srizwan/YouTube/data/HomeChannel;->url:Ljava/lang/String;
    :try_end_3f
    .catchall {:try_start_c .. :try_end_3f} :catchall_41

    .line 38
    :cond_3f
    monitor-exit p0

    return-void

    :catchall_41
    move-exception p1

    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p1
.end method

.method public final resolve()Ljava/lang/String;
    .registers 5

    .line 42
    sget-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->url:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    .line 43
    :cond_5
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/HomeChannel;->pinnedUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    sput-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->url:Ljava/lang/String;

    return-object v0

    .line 44
    :cond_e
    sget-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->prefs:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "url"

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_27

    :cond_26
    move-object v0, v2

    :goto_27
    if-eqz v0, :cond_2c

    sput-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->url:Ljava/lang/String;

    return-object v0

    .line 45
    :cond_2c
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/HomeChannel;->findByName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    return-object v2

    .line 46
    :cond_33
    sput-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->url:Ljava/lang/String;

    .line 47
    sget-object v2, Lcom/srizwan/YouTube/data/HomeChannel;->prefs:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_48

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_48
    return-object v0
.end method
