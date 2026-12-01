.class public final Lcom/pengyou/cloneapp/PgCrawler;
.super Ljava/lang/Object;
.source "PageGrabberCore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/PgCrawler$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPageGrabberCore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PageGrabberCore.kt\ncom/pengyou/cloneapp/PgCrawler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,891:1\n1#2:892\n126#3:893\n153#3,3:894\n*S KotlinDebug\n*F\n+ 1 PageGrabberCore.kt\ncom/pengyou/cloneapp/PgCrawler\n*L\n868#1:893\n868#1:894,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001f\u001a\u00020 J\u0006\u0010!\u001a\u00020 J\u0010\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020\u001dH\u0002J\u0008\u0010$\u001a\u00020 H\u0002J\u0018\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0019H\u0002J\u0018\u0010(\u001a\u00020 2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0019H\u0002J \u0010)\u001a\u00020*2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u001dH\u0002J\u0010\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020*H\u0002J\u0010\u00100\u001a\u00020\u001d2\u0006\u00101\u001a\u00020\u0014H\u0002J\u0010\u00102\u001a\u00020\u001d2\u0006\u00101\u001a\u00020\u0014H\u0002J\u0018\u00103\u001a\u00020 2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0019H\u0002J\"\u00104\u001a\u00020\u00142\u0006\u00105\u001a\u00020*2\u0006\u00101\u001a\u00020\u00142\u0008\u0008\u0002\u00106\u001a\u00020\u0019H\u0002J\u0010\u00107\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u0014H\u0002J0\u00109\u001a\u00020 2\u0006\u0010&\u001a\u00020\u00142\u0006\u00105\u001a\u00020*2\u0006\u00101\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0019H\u0002JP\u0010;\u001a\u00020 2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010<\u001a\u00020\u00142\u0006\u0010=\u001a\u00020\u00142\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020.2\u0006\u00101\u001a\u00020\u00142\u0006\u0010A\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u00192\u0006\u0010B\u001a\u00020CH\u0002J\u0010\u0010D\u001a\u00020 2\u0006\u0010E\u001a\u00020FH\u0002J\u0018\u0010G\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0019H\u0002J(\u0010H\u001a\u00020 2\u0006\u0010I\u001a\u00020J2\u0006\u0010\'\u001a\u00020\u00192\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u0014H\u0002J\u001a\u0010N\u001a\u0004\u0018\u00010\u00142\u0006\u0010O\u001a\u00020\u00142\u0006\u0010P\u001a\u00020\u0014H\u0002J\u0018\u0010Q\u001a\u00020\u001d2\u0006\u0010I\u001a\u00020J2\u0006\u0010\'\u001a\u00020\u0019H\u0002J\u0018\u0010R\u001a\u00020\u001d2\u0006\u0010I\u001a\u00020J2\u0006\u0010\'\u001a\u00020\u0019H\u0002J2\u0010S\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140U0T2\u0006\u0010O\u001a\u00020\u00142\u0006\u0010P\u001a\u00020\u00142\u0006\u0010V\u001a\u00020\u0014H\u0002J\u0018\u0010W\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001e\u00a8\u0006X"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/PgCrawler;",
        "",
        "cfg",
        "Lcom/pengyou/cloneapp/PgConfig;",
        "listener",
        "Lcom/pengyou/cloneapp/PgListener;",
        "<init>",
        "(Lcom/pengyou/cloneapp/PgConfig;Lcom/pengyou/cloneapp/PgListener;)V",
        "canceled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "finished",
        "started",
        "pending",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "requests",
        "responses",
        "found",
        "order",
        "seen",
        "",
        "",
        "nameHints",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "rootHost",
        "maxLevel",
        "",
        "exec",
        "Ljava/util/concurrent/ExecutorService;",
        "isRunning",
        "",
        "()Z",
        "start",
        "",
        "cancel",
        "finish",
        "wasCanceled",
        "progress",
        "submit",
        "url",
        "level",
        "work",
        "open",
        "Ljava/net/HttpURLConnection;",
        "method",
        "range",
        "totalSize",
        "",
        "c",
        "isHtml",
        "mime",
        "isScriptOrStyle",
        "fetch",
        "readBody",
        "conn",
        "cap",
        "sameSite",
        "host",
        "reportFromHeaders",
        "finalUrl",
        "report",
        "name",
        "ext",
        "type",
        "Lcom/pengyou/cloneapp/PgType;",
        "size",
        "foundOn",
        "provider",
        "Lcom/pengyou/cloneapp/PgProvider;",
        "emit",
        "file",
        "Lcom/pengyou/cloneapp/PgFile;",
        "handleDrive",
        "driveRow",
        "d",
        "Lcom/pengyou/cloneapp/PgDrive;",
        "kind",
        "Lcom/pengyou/cloneapp/PgProviderKind;",
        "note",
        "driveFormUrl",
        "html",
        "base",
        "driveFile",
        "driveFolder",
        "driveEntries",
        "",
        "Lkotlin/Pair;",
        "selfId",
        "handleMega",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final cfg:Lcom/pengyou/cloneapp/PgConfig;

.field private volatile exec:Ljava/util/concurrent/ExecutorService;

.field private final finished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final found:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final listener:Lcom/pengyou/cloneapp/PgListener;

.field private final maxLevel:I

.field private final nameHints:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final order:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final pending:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final requests:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final responses:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final rootHost:Ljava/lang/String;

.field private final seen:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$WPAZ6jU4P3UEKxGH49NBC9l2ZPs(Lcom/pengyou/cloneapp/PgCrawler;Ljava/lang/String;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/PgCrawler;->submit$lambda$1(Lcom/pengyou/cloneapp/PgCrawler;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gort18OL1BRI09nUUPlMfhXD_ps(Lcom/pengyou/cloneapp/PgCrawler;)Z
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/PgCrawler;->fetch$lambda$4(Lcom/pengyou/cloneapp/PgCrawler;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/PgConfig;Lcom/pengyou/cloneapp/PgListener;)V
    .registers 4

    const-string v0, "cfg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->listener:Lcom/pengyou/cloneapp/PgListener;

    .line 480
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 481
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 482
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 483
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->pending:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 484
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->requests:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 485
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->responses:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 486
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->found:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 487
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->order:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 488
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    const-string v0, "newKeySet(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->seen:Ljava/util/Set;

    .line 490
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->nameHints:Ljava/util/concurrent/ConcurrentHashMap;

    .line 491
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PgConfig;->getStartUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgHostOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->rootHost:Ljava/lang/String;

    .line 492
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PgConfig;->getLevel()I

    move-result p1

    const/4 p2, 0x1

    const/16 v0, 0xa

    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->maxLevel:I

    return-void
.end method

.method private final driveEntries(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 845
    const-string v0, "entry-"

    const-string v1, "id(...)"

    const-string v2, "iterator(...)"

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 847
    :try_start_b
    invoke-static {p1, p2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    const-string p2, "parse(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    const-string p2, "div.flip-entry"

    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p2

    invoke-virtual {p2}, Lorg/jsoup/select/Elements;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    :goto_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_25} :catch_f9

    const-string v5, "href"

    const/16 v6, 0x7d0

    const-string v7, "a[href]"

    const-string v8, "next(...)"

    if-eqz v4, :cond_ad

    :try_start_2f
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lorg/jsoup/nodes/Element;

    .line 849
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v9

    if-ge v9, v6, :cond_ad

    .line 850
    invoke-virtual {v4, v7}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4a

    invoke-virtual {v6, v5}, Lorg/jsoup/nodes/Element;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_49} :catch_f9

    goto :goto_4b

    :cond_4a
    move-object v5, v7

    :goto_4b
    const-string v6, ""

    if-nez v5, :cond_50

    move-object v5, v6

    :cond_50
    :try_start_50
    invoke-static {v5}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgParseDrive(Ljava/lang/String;)Lcom/pengyou/cloneapp/PgDrive;

    move-result-object v5

    if-nez v5, :cond_87

    .line 851
    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->id()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v8, v0, v9, v10, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_87

    .line 852
    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->id()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 853
    # getter for: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->PG_DRIVE_ID:Lkotlin/text/Regex;
    invoke-static {}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$getPG_DRIVE_ID$p()Lkotlin/text/Regex;

    move-result-object v9

    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_87

    new-instance v5, Lcom/pengyou/cloneapp/PgDrive;

    sget-object v9, Lcom/pengyou/cloneapp/PgDriveKind;->UNKNOWN:Lcom/pengyou/cloneapp/PgDriveKind;

    invoke-direct {v5, v9, v8}, Lcom/pengyou/cloneapp/PgDrive;-><init>(Lcom/pengyou/cloneapp/PgDriveKind;Ljava/lang/String;)V

    :cond_87
    if-eqz v5, :cond_21

    .line 855
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/PgDrive;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_94

    goto :goto_21

    .line 856
    :cond_94
    invoke-static {v5}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgCanonOf(Lcom/pengyou/cloneapp/PgDrive;)Ljava/lang/String;

    move-result-object v5

    const-string v8, ".flip-entry-title"

    invoke-virtual {v4, v8}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v7

    :cond_a4
    if-nez v7, :cond_a7

    goto :goto_a8

    :cond_a7
    move-object v6, v7

    :goto_a8
    invoke-virtual {v3, v5, v6}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_21

    .line 858
    :cond_ad
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f9

    .line 860
    invoke-virtual {p1, v7}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/select/Elements;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_be
    :goto_be
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lorg/jsoup/nodes/Element;

    .line 861
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    if-ge v0, v6, :cond_f9

    .line 862
    invoke-virtual {p2, v5}, Lorg/jsoup/nodes/Element;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "absUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgParseDrive(Ljava/lang/String;)Lcom/pengyou/cloneapp/PgDrive;

    move-result-object v0

    if-nez v0, :cond_e3

    goto :goto_be

    .line 863
    :cond_e3
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/PgDrive;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_be

    .line 864
    invoke-static {v0}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgCanonOf(Lcom/pengyou/cloneapp/PgDrive;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v0, p2}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_f8} :catch_f9

    goto :goto_be

    .line 868
    :catch_f9
    :cond_f9
    check-cast v3, Ljava/util/Map;

    .line 893
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 894
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_10e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_12a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 868
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 895
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10e

    .line 896
    :cond_12a
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private final driveFile(Lcom/pengyou/cloneapp/PgDrive;I)Z
    .registers 25

    move-object/from16 v1, p0

    .line 762
    const-string v0, "GET"

    .line 0
    const-string v2, "drive-"

    .line 762
    invoke-static/range {p1 .. p1}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgDriveDirect(Lcom/pengyou/cloneapp/PgDrive;)Ljava/lang/String;

    move-result-object v3

    .line 763
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_15

    return v5

    :cond_15
    const/4 v4, 0x0

    .line 766
    :try_start_16
    invoke-direct {v1, v3, v0, v5}, Lcom/pengyou/cloneapp/PgCrawler;->open(Ljava/lang/String;Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    move-result-object v6
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1a} :catch_19c
    .catchall {:try_start_16 .. :try_end_1a} :catchall_195

    .line 767
    :try_start_1a
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    const/16 v8, 0xc8

    if-gt v8, v7, :cond_18a

    const/16 v9, 0x12c

    if-ge v7, v9, :cond_18a

    .line 768
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v7
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2a} :catch_193
    .catchall {:try_start_1a .. :try_end_2a} :catchall_190

    const-string v10, ""

    if-nez v7, :cond_2f

    move-object v7, v10

    .line 770
    :cond_2f
    :try_start_2f
    invoke-direct {v1, v7}, Lcom/pengyou/cloneapp/PgCrawler;->isHtml(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_80

    const v11, 0x493e0

    .line 772
    invoke-direct {v1, v6, v7, v11}, Lcom/pengyou/cloneapp/PgCrawler;->readBody(Ljava/net/HttpURLConnection;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 773
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 774
    invoke-direct {v1, v7, v3}, Lcom/pengyou/cloneapp/PgCrawler;->driveFormUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_43} :catch_193
    .catchall {:try_start_2f .. :try_end_43} :catchall_190

    if-nez v3, :cond_4b

    if-eqz v6, :cond_4a

    .line 809
    :try_start_47
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_4a

    :catch_4a
    :cond_4a
    return v5

    .line 775
    :cond_4b
    :try_start_4b
    iget-object v7, v1, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_51} :catch_193
    .catchall {:try_start_4b .. :try_end_51} :catchall_190

    if-eqz v7, :cond_59

    if-eqz v6, :cond_58

    .line 809
    :try_start_55
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_58} :catch_58

    :catch_58
    :cond_58
    return v5

    .line 776
    :cond_59
    :try_start_59
    invoke-direct {v1, v3, v0, v5}, Lcom/pengyou/cloneapp/PgCrawler;->open(Ljava/lang/String;Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    move-result-object v6

    .line 777
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-gt v8, v0, :cond_7a

    if-ge v0, v9, :cond_7a

    .line 778
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6d

    move-object v7, v10

    goto :goto_6e

    :cond_6d
    move-object v7, v0

    .line 779
    :goto_6e
    invoke-direct {v1, v7}, Lcom/pengyou/cloneapp/PgCrawler;->isHtml(Ljava/lang/String;)Z

    move-result v0
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_72} :catch_193
    .catchall {:try_start_59 .. :try_end_72} :catchall_190

    if-eqz v0, :cond_80

    if-eqz v6, :cond_79

    .line 809
    :try_start_76
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_79

    :catch_79
    :cond_79
    return v5

    :cond_7a
    if-eqz v6, :cond_7f

    :try_start_7c
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7f} :catch_7f

    :catch_7f
    :cond_7f
    return v5

    :cond_80
    move-object/from16 v20, v3

    .line 782
    :try_start_82
    iget-object v0, v1, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_88} :catch_193
    .catchall {:try_start_82 .. :try_end_88} :catchall_190

    const/4 v3, 0x1

    if-eqz v0, :cond_91

    if-eqz v6, :cond_90

    .line 809
    :try_start_8d
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_90} :catch_90

    :catch_90
    :cond_90
    return v3

    .line 783
    :cond_91
    :try_start_91
    invoke-static/range {p1 .. p1}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgCanonOf(Lcom/pengyou/cloneapp/PgDrive;)Ljava/lang/String;

    move-result-object v8

    .line 784
    const-string v0, "Content-Disposition"

    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    # invokes: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgDispositionName(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v0}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$pgDispositionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c1

    .line 785
    iget-object v0, v1, Lcom/pengyou/cloneapp/PgCrawler;->nameHints:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c1

    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/PgDrive;->getId()Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x8

    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_c1
    # invokes: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgCleanName(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v0}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$pgCleanName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 786
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/PgDrive;->getKind()Lcom/pengyou/cloneapp/PgDriveKind;

    move-result-object v2

    sget-object v9, Lcom/pengyou/cloneapp/PgCrawler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/PgDriveKind;->ordinal()I

    move-result v2

    aget v2, v9, v2

    const/4 v9, 0x3

    if-eq v2, v9, :cond_e2

    const/4 v9, 0x4

    if-eq v2, v9, :cond_de

    const/4 v9, 0x5

    if-eq v2, v9, :cond_db

    goto :goto_e4

    .line 789
    :cond_db
    const-string v10, "pptx"

    goto :goto_e4

    .line 788
    :cond_de
    const-string/jumbo v10, "xlsx"

    goto :goto_e4

    .line 787
    :cond_e2
    const-string v10, "docx"

    .line 792
    :goto_e4
    move-object v2, v10

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_10d

    invoke-static {v0}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgExtOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_10d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_10d
    move-object v9, v0

    .line 793
    invoke-static {v9}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgExtOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 794
    invoke-static {v10, v7}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgTypeOf(Ljava/lang/String;Ljava/lang/String;)Lcom/pengyou/cloneapp/PgType;

    move-result-object v11

    .line 795
    invoke-direct {v1, v6}, Lcom/pengyou/cloneapp/PgCrawler;->totalSize(Ljava/net/HttpURLConnection;)J

    move-result-wide v12

    .line 796
    iget-object v0, v1, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/PgConfig;->getFilter()Lcom/pengyou/cloneapp/PgFilter;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, Lcom/pengyou/cloneapp/PgFilter;->typeOk(Lcom/pengyou/cloneapp/PgType;Ljava/lang/String;)Z

    move-result v0
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_124} :catch_193
    .catchall {:try_start_91 .. :try_end_124} :catchall_190

    if-nez v0, :cond_12c

    if-eqz v6, :cond_12b

    .line 809
    :try_start_128
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_12b} :catch_12b

    :catch_12b
    :cond_12b
    return v3

    .line 797
    :cond_12c
    :try_start_12c
    iget-object v0, v1, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/PgConfig;->getFilter()Lcom/pengyou/cloneapp/PgFilter;

    move-result-object v0

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v12, v13, v14, v15}, Lcom/pengyou/cloneapp/PgFilter;->sizeTimeOk(JD)Z

    move-result v0
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_138} :catch_193
    .catchall {:try_start_12c .. :try_end_138} :catchall_190

    if-nez v0, :cond_140

    if-eqz v6, :cond_13f

    .line 809
    :try_start_13c
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_13f} :catch_13f

    :catch_13f
    :cond_13f
    return v3

    .line 798
    :cond_140
    :try_start_140
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/PgDrive;->getKind()Lcom/pengyou/cloneapp/PgDriveKind;

    move-result-object v0

    sget-object v2, Lcom/pengyou/cloneapp/PgDriveKind;->FILE:Lcom/pengyou/cloneapp/PgDriveKind;

    if-eq v0, v2, :cond_154

    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/PgDrive;->getKind()Lcom/pengyou/cloneapp/PgDriveKind;

    move-result-object v0

    sget-object v2, Lcom/pengyou/cloneapp/PgDriveKind;->UNKNOWN:Lcom/pengyou/cloneapp/PgDriveKind;

    if-ne v0, v2, :cond_151

    goto :goto_154

    :cond_151
    sget-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->DOC:Lcom/pengyou/cloneapp/PgProviderKind;

    goto :goto_156

    :cond_154
    :goto_154
    sget-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->FILE:Lcom/pengyou/cloneapp/PgProviderKind;

    :goto_156
    move-object/from16 v19, v0

    .line 800
    new-instance v0, Lcom/pengyou/cloneapp/PgFile;

    const/16 v2, 0x3b

    const/4 v14, 0x2

    .line 801
    invoke-static {v7, v2, v4, v14, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/PgConfig;->getStartUrl()Ljava/lang/String;

    move-result-object v15

    .line 802
    sget-object v17, Lcom/pengyou/cloneapp/PgProvider;->DRIVE:Lcom/pengyou/cloneapp/PgProvider;

    iget-object v2, v1, Lcom/pengyou/cloneapp/PgCrawler;->order:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v18

    const-string v21, ""

    move/from16 v16, p2

    move-object v7, v0

    .line 800
    invoke-direct/range {v7 .. v21}, Lcom/pengyou/cloneapp/PgFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pengyou/cloneapp/PgType;JLjava/lang/String;Ljava/lang/String;ILcom/pengyou/cloneapp/PgProvider;ILcom/pengyou/cloneapp/PgProviderKind;Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    invoke-direct {v1, v7}, Lcom/pengyou/cloneapp/PgCrawler;->emit(Lcom/pengyou/cloneapp/PgFile;)V
    :try_end_184
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_184} :catch_193
    .catchall {:try_start_140 .. :try_end_184} :catchall_190

    if-eqz v6, :cond_189

    .line 809
    :try_start_186
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_186 .. :try_end_189} :catch_189

    :catch_189
    :cond_189
    return v3

    :cond_18a
    if-eqz v6, :cond_18f

    :try_start_18c
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18f
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_18f} :catch_18f

    :catch_18f
    :cond_18f
    return v5

    :catchall_190
    move-exception v0

    move-object v4, v6

    goto :goto_196

    :catch_193
    move-object v4, v6

    goto :goto_19c

    :catchall_195
    move-exception v0

    :goto_196
    if-eqz v4, :cond_19b

    :try_start_198
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19b
    .catch Ljava/lang/Exception; {:try_start_198 .. :try_end_19b} :catch_19b

    :catch_19b
    :cond_19b
    throw v0

    :catch_19c
    :goto_19c
    if-eqz v4, :cond_1a1

    :try_start_19e
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a1
    .catch Ljava/lang/Exception; {:try_start_19e .. :try_end_1a1} :catch_1a1

    :catch_1a1
    :cond_1a1
    return v5
.end method

.method private final driveFolder(Lcom/pengyou/cloneapp/PgDrive;I)Z
    .registers 14

    .line 815
    iget v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->maxLevel:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-le p2, v0, :cond_e

    .line 816
    sget-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->FOLDER:Lcom/pengyou/cloneapp/PgProviderKind;

    const-string v2, "Folder: raise Level to open it"

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/pengyou/cloneapp/PgCrawler;->driveRow(Lcom/pengyou/cloneapp/PgDrive;ILcom/pengyou/cloneapp/PgProviderKind;Ljava/lang/String;)V

    return v1

    .line 819
    :cond_e
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PgDrive;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://drive.google.com/embeddedfolderview?id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 822
    :try_start_22
    const-string v4, "GET"

    invoke-direct {p0, v0, v4, v2}, Lcom/pengyou/cloneapp/PgCrawler;->open(Ljava/lang/String;Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    move-result-object v6
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_28} :catch_cb
    .catchall {:try_start_22 .. :try_end_28} :catchall_c2

    .line 823
    :try_start_28
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-gt v4, v3, :cond_b3

    const/16 v4, 0x12c

    if-ge v3, v4, :cond_b3

    .line 824
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v3
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_38} :catch_bf
    .catchall {:try_start_28 .. :try_end_38} :catchall_ba

    if-nez v3, :cond_42

    :try_start_3a
    const-string v3, ""
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3c} :catch_bf
    .catchall {:try_start_3a .. :try_end_3c} :catchall_3d

    goto :goto_42

    :catchall_3d
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto/16 :goto_bd

    :cond_42
    :goto_42
    move-object v7, v3

    .line 825
    :try_start_43
    invoke-direct {p0, v7}, Lcom/pengyou/cloneapp/PgCrawler;->isHtml(Ljava/lang/String;)Z

    move-result v3
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_47} :catch_bf
    .catchall {:try_start_43 .. :try_end_47} :catchall_ba

    if-nez v3, :cond_4f

    if-eqz v6, :cond_4e

    .line 839
    :try_start_4b
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_4e

    :catch_4e
    :cond_4e
    return v2

    :cond_4f
    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    .line 826
    :try_start_53
    invoke-static/range {v5 .. v10}, Lcom/pengyou/cloneapp/PgCrawler;->readBody$default(Lcom/pengyou/cloneapp/PgCrawler;Ljava/net/HttpURLConnection;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 827
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PgDrive;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, v0, p1}, Lcom/pengyou/cloneapp/PgCrawler;->driveEntries(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 828
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_63} :catch_c0
    .catchall {:try_start_53 .. :try_end_63} :catchall_b1

    if-eqz v0, :cond_6b

    if-eqz v6, :cond_6a

    .line 839
    :try_start_67
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6a

    :catch_6a
    :cond_6a
    return v2

    .line 829
    :cond_6b
    :try_start_6b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6f
    :goto_6f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 830
    iget-object v4, v5, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_ab

    .line 831
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9d

    iget-object v4, v5, Lcom/pengyou/cloneapp/PgCrawler;->nameHints:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    :cond_9d
    iget-object v0, v5, Lcom/pengyou/cloneapp/PgCrawler;->seen:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    add-int/lit8 v0, p2, 0x1

    .line 833
    invoke-direct {p0, v3, v0}, Lcom/pengyou/cloneapp/PgCrawler;->submit(Ljava/lang/String;I)V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_aa} :catch_c0
    .catchall {:try_start_6b .. :try_end_aa} :catchall_b1

    goto :goto_6f

    :cond_ab
    if-eqz v6, :cond_b0

    .line 839
    :try_start_ad
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b0} :catch_b0

    :catch_b0
    :cond_b0
    return v1

    :catchall_b1
    move-exception v0

    goto :goto_bc

    :cond_b3
    move-object v5, p0

    if-eqz v6, :cond_b9

    :try_start_b6
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b9} :catch_b9

    :catch_b9
    :cond_b9
    return v2

    :catchall_ba
    move-exception v0

    move-object v5, p0

    :goto_bc
    move-object p1, v0

    :goto_bd
    move-object v3, v6

    goto :goto_c5

    :catch_bf
    move-object v5, p0

    :catch_c0
    move-object v3, v6

    goto :goto_cc

    :catchall_c2
    move-exception v0

    move-object v5, p0

    move-object p1, v0

    :goto_c5
    if-eqz v3, :cond_ca

    :try_start_c7
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_ca} :catch_ca

    :catch_ca
    :cond_ca
    throw p1

    :catch_cb
    move-object v5, p0

    :goto_cc
    if-eqz v3, :cond_d1

    :try_start_ce
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d1} :catch_d1

    :catch_d1
    :cond_d1
    return v2
.end method

.method private final driveFormUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 741
    const-string v0, "UTF-8"

    const/4 v1, 0x0

    .line 742
    :try_start_3
    invoke-static {p1, p2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    const-string p2, "parse(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    const-string p2, "form#download-form"

    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object p2

    if-nez p2, :cond_1d

    const-string p2, "form[action*=download]"

    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object p2

    if-nez p2, :cond_1d

    return-object v1

    .line 744
    :cond_1d
    const-string p1, "action"

    invoke-virtual {p2, p1}, Lorg/jsoup/nodes/Element;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "absUrl(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_32

    return-object v1

    .line 746
    :cond_32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x3f

    invoke-static {p1, v5, v4, v3, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    const/16 v3, 0x26

    if-eqz p1, :cond_46

    move v5, v3

    :cond_46
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 749
    const-string p1, "input[name]"

    invoke-virtual {p2, p1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/select/Elements;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p2, "iterator(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lorg/jsoup/nodes/Element;

    if-nez p2, :cond_6f

    .line 750
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 752
    :cond_6f
    const-string p2, "name"

    invoke-virtual {v5, p2}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3d

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "value"

    invoke-virtual {v5, p2}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p2, v4

    goto :goto_59

    .line 754
    :cond_91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_95} :catch_96

    return-object p1

    :catch_96
    return-object v1
.end method

.method private final driveRow(Lcom/pengyou/cloneapp/PgDrive;ILcom/pengyou/cloneapp/PgProviderKind;Ljava/lang/String;)V
    .registers 21

    move-object/from16 v0, p0

    .line 727
    invoke-static/range {p1 .. p1}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgCanonOf(Lcom/pengyou/cloneapp/PgDrive;)Ljava/lang/String;

    move-result-object v2

    .line 728
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/PgDrive;->getKind()Lcom/pengyou/cloneapp/PgDriveKind;

    move-result-object v1

    sget-object v3, Lcom/pengyou/cloneapp/PgCrawler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgDriveKind;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2a

    const/4 v3, 0x3

    if-eq v1, v3, :cond_27

    const/4 v3, 0x4

    if-eq v1, v3, :cond_24

    const/4 v3, 0x5

    if-eq v1, v3, :cond_21

    .line 733
    const-string v1, "Drive file"

    goto :goto_2c

    .line 732
    :cond_21
    const-string v1, "Google Slides"

    goto :goto_2c

    .line 731
    :cond_24
    const-string v1, "Google Sheet"

    goto :goto_2c

    .line 730
    :cond_27
    const-string v1, "Google Doc"

    goto :goto_2c

    .line 729
    :cond_2a
    const-string v1, "Drive folder"

    .line 735
    :goto_2c
    iget-object v3, v0, Lcom/pengyou/cloneapp/PgCrawler;->nameHints:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3c

    # invokes: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgCleanName(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v3}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$pgCleanName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5a

    :cond_3c
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/PgDrive;->getId()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 736
    :cond_5a
    new-instance v1, Lcom/pengyou/cloneapp/PgFile;

    sget-object v5, Lcom/pengyou/cloneapp/PgType;->OTHER:Lcom/pengyou/cloneapp/PgType;

    iget-object v4, v0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgConfig;->getStartUrl()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcom/pengyou/cloneapp/PgProvider;->DRIVE:Lcom/pengyou/cloneapp/PgProvider;

    iget-object v4, v0, Lcom/pengyou/cloneapp/PgCrawler;->order:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    const-string v4, ""

    const-wide/16 v6, -0x1

    const-string v8, ""

    move-object v14, v2

    move/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    invoke-direct/range {v1 .. v15}, Lcom/pengyou/cloneapp/PgFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pengyou/cloneapp/PgType;JLjava/lang/String;Ljava/lang/String;ILcom/pengyou/cloneapp/PgProvider;ILcom/pengyou/cloneapp/PgProviderKind;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/PgCrawler;->emit(Lcom/pengyou/cloneapp/PgFile;)V

    return-void
.end method

.method private final emit(Lcom/pengyou/cloneapp/PgFile;)V
    .registers 3

    .line 701
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 702
    :cond_9
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->found:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 703
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->listener:Lcom/pengyou/cloneapp/PgListener;

    invoke-interface {v0, p1}, Lcom/pengyou/cloneapp/PgListener;->onFile(Lcom/pengyou/cloneapp/PgFile;)V

    return-void
.end method

.method private final fetch(Ljava/lang/String;I)V
    .registers 14

    .line 597
    invoke-static {p1}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgExtOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 598
    # getter for: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->PG_SKIP_EXT:Ljava/util/Set;
    invoke-static {}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$getPG_SKIP_EXT$p()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_198

    :cond_10
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_16

    move v3, v2

    goto :goto_17

    :cond_16
    move v3, v1

    .line 600
    :goto_17
    # getter for: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->PG_EXT:Ljava/util/Map;
    invoke-static {}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$getPG_EXT$p()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v3, :cond_31

    if-nez v0, :cond_31

    .line 601
    iget-object v4, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgConfig;->getProbeUnknown()Z

    move-result v4

    if-nez v4, :cond_31

    .line 603
    iget v4, p0, Lcom/pengyou/cloneapp/PgCrawler;->maxLevel:I

    if-lt p2, v4, :cond_31

    goto/16 :goto_198

    .line 605
    :cond_31
    iget v4, p0, Lcom/pengyou/cloneapp/PgCrawler;->maxLevel:I

    if-ge p2, v4, :cond_49

    iget-object v4, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PgConfig;->getSubdomainOnly()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {p1}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgHostOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/pengyou/cloneapp/PgCrawler;->sameSite(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_47
    move v4, v2

    goto :goto_4a

    :cond_49
    move v4, v1

    .line 608
    :goto_4a
    const-string v5, ""

    const-string v7, "GET"

    const/4 v8, 0x0

    const/16 v9, 0x12c

    const/16 v10, 0xc8

    if-nez v3, :cond_ad

    if-eqz v0, :cond_ad

    .line 611
    :try_start_57
    const-string v0, "HEAD"

    invoke-direct {p0, p1, v0, v1}, Lcom/pengyou/cloneapp/PgCrawler;->open(Ljava/lang/String;Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    move-result-object v8

    .line 612
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-gt v10, v0, :cond_67

    if-ge v0, v9, :cond_67

    :goto_65
    move-object v3, v8

    goto :goto_73

    .line 614
    :cond_67
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 615
    invoke-direct {p0, p1, v7, v2}, Lcom/pengyou/cloneapp/PgCrawler;->open(Ljava/lang/String;Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    move-result-object v8

    .line 616
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_72
    .catchall {:try_start_57 .. :try_end_72} :catchall_a5

    goto :goto_65

    :goto_73
    if-gt v10, v0, :cond_9f

    if-ge v0, v9, :cond_9f

    .line 619
    :try_start_77
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7f

    move-object v4, v5

    goto :goto_80

    :cond_7f
    move-object v4, v0

    .line 620
    :goto_80
    invoke-direct {p0, v4}, Lcom/pengyou/cloneapp/PgCrawler;->isHtml(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_95

    invoke-direct {p0, v4}, Lcom/pengyou/cloneapp/PgCrawler;->isScriptOrStyle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8d

    goto :goto_95

    :cond_8d
    move-object v5, p1

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    .line 621
    invoke-direct/range {v1 .. v6}, Lcom/pengyou/cloneapp/PgCrawler;->reportFromHeaders(Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_94
    .catchall {:try_start_77 .. :try_end_94} :catchall_9b

    goto :goto_9f

    :cond_95
    :goto_95
    if-eqz v3, :cond_198

    .line 623
    :try_start_97
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9a} :catch_9a

    :catch_9a
    return-void

    :catchall_9b
    move-exception v0

    move-object p1, v0

    move-object v8, v3

    goto :goto_a7

    :cond_9f
    :goto_9f
    if-eqz v3, :cond_198

    :try_start_a1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a4} :catch_a4

    :catch_a4
    return-void

    :catchall_a5
    move-exception v0

    move-object p1, v0

    :goto_a7
    if-eqz v8, :cond_ac

    :try_start_a9
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_ac} :catch_ac

    :catch_ac
    :cond_ac
    throw p1

    .line 630
    :cond_ad
    :try_start_ad
    invoke-direct {p0, p1, v7, v1}, Lcom/pengyou/cloneapp/PgCrawler;->open(Ljava/lang/String;Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    move-result-object v8
    :try_end_b1
    .catchall {:try_start_ad .. :try_end_b1} :catchall_19c

    .line 631
    :try_start_b1
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    if-gt v10, v1, :cond_192

    if-ge v1, v9, :cond_192

    .line 633
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c1

    move-object v6, v5

    goto :goto_c2

    :cond_c1
    move-object v6, v1

    .line 634
    :goto_c2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v1
    :try_end_c6
    .catchall {:try_start_b1 .. :try_end_c6} :catchall_199

    if-eqz v1, :cond_d1

    :try_start_c8
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_cc
    .catchall {:try_start_c8 .. :try_end_cc} :catchall_19c

    if-nez v1, :cond_cf

    goto :goto_d1

    :cond_cf
    move-object v5, v1

    goto :goto_d2

    :cond_d1
    :goto_d1
    move-object v5, p1

    .line 635
    :goto_d2
    :try_start_d2
    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/PgCrawler;->isScriptOrStyle(Ljava/lang/String;)Z

    move-result v1
    :try_end_d6
    .catchall {:try_start_d2 .. :try_end_d6} :catchall_199

    if-eqz v1, :cond_de

    if-eqz v8, :cond_198

    .line 654
    :try_start_da
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_dd} :catch_dd

    :catch_dd
    return-void

    .line 636
    :cond_de
    :try_start_de
    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/PgCrawler;->isHtml(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_ff

    move-object v1, v6

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1
    :try_end_eb
    .catchall {:try_start_de .. :try_end_eb} :catchall_199

    if-nez v1, :cond_f0

    if-eqz v3, :cond_f0

    goto :goto_ff

    :cond_f0
    move-object v1, p0

    move-object v2, p1

    move-object v4, v6

    move-object v3, v8

    move v6, p2

    .line 652
    :try_start_f5
    invoke-direct/range {v1 .. v6}, Lcom/pengyou/cloneapp/PgCrawler;->reportFromHeaders(Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_f8
    .catchall {:try_start_f5 .. :try_end_f8} :catchall_fb

    move-object v5, v3

    goto/16 :goto_188

    :catchall_fb
    move-exception v0

    move-object v5, v3

    goto/16 :goto_18f

    :cond_ff
    :goto_ff
    move-object v0, v5

    move-object v5, v8

    if-nez v3, :cond_10b

    if-nez v4, :cond_10b

    if-eqz v5, :cond_198

    .line 654
    :try_start_107
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_10a} :catch_10a

    :catch_10a
    return-void

    :cond_10b
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    .line 638
    :try_start_10f
    invoke-static/range {v4 .. v9}, Lcom/pengyou/cloneapp/PgCrawler;->readBody$default(Lcom/pengyou/cloneapp/PgCrawler;Ljava/net/HttpURLConnection;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 639
    iget-object v2, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_119
    .catchall {:try_start_10f .. :try_end_119} :catchall_18e

    if-eqz v2, :cond_121

    if-eqz v5, :cond_198

    .line 654
    :try_start_11d
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_120} :catch_120

    :catch_120
    return-void

    .line 640
    :cond_121
    :try_start_121
    new-instance v2, Lcom/pengyou/cloneapp/PgCrawler$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/pengyou/cloneapp/PgCrawler$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/PgCrawler;)V

    invoke-static {v0, p1, v2}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgExtractLinks(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12e
    :goto_12e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_188

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 641
    iget-object v2, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_140
    .catchall {:try_start_121 .. :try_end_140} :catchall_18e

    if-eqz v2, :cond_148

    if-eqz v5, :cond_198

    .line 654
    :try_start_144
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_147} :catch_147

    :catch_147
    return-void

    .line 642
    :cond_148
    :try_start_148
    invoke-static {v0}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgCanon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 643
    iget-object v2, p0, Lcom/pengyou/cloneapp/PgCrawler;->seen:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12e

    .line 644
    invoke-static {v0}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgExtOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 645
    # getter for: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->PG_SKIP_EXT:Ljava/util/Set;
    invoke-static {}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$getPG_SKIP_EXT$p()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12e

    .line 646
    # getter for: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->PG_EXT:Ljava/util/Map;
    invoke-static {}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$getPG_EXT$p()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    .line 647
    invoke-static {v0}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgProviderOf(Ljava/lang/String;)Lcom/pengyou/cloneapp/PgProvider;

    move-result-object v3

    if-nez v2, :cond_182

    .line 648
    sget-object v2, Lcom/pengyou/cloneapp/PgProvider;->NONE:Lcom/pengyou/cloneapp/PgProvider;

    if-ne v3, v2, :cond_182

    iget-object v2, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/PgConfig;->getProbeUnknown()Z

    move-result v2

    if-nez v2, :cond_182

    add-int/lit8 v2, p2, 0x1

    iget v3, p0, Lcom/pengyou/cloneapp/PgCrawler;->maxLevel:I

    if-gt v2, v3, :cond_12e

    :cond_182
    add-int/lit8 v2, p2, 0x1

    .line 649
    invoke-direct {p0, v0, v2}, Lcom/pengyou/cloneapp/PgCrawler;->submit(Ljava/lang/String;I)V
    :try_end_187
    .catchall {:try_start_148 .. :try_end_187} :catchall_18e

    goto :goto_12e

    :cond_188
    :goto_188
    if-eqz v5, :cond_198

    .line 654
    :try_start_18a
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_18a .. :try_end_18d} :catch_18d

    :catch_18d
    return-void

    :catchall_18e
    move-exception v0

    :goto_18f
    move-object p1, v0

    move-object v8, v5

    goto :goto_19e

    :cond_192
    move-object v5, v8

    if-eqz v5, :cond_198

    :try_start_195
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_198
    .catch Ljava/lang/Exception; {:try_start_195 .. :try_end_198} :catch_198

    :catch_198
    :cond_198
    :goto_198
    return-void

    :catchall_199
    move-exception v0

    move-object v5, v8

    goto :goto_19d

    :catchall_19c
    move-exception v0

    :goto_19d
    move-object p1, v0

    :goto_19e
    if-eqz v8, :cond_1a3

    :try_start_1a0
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_1a0 .. :try_end_1a3} :catch_1a3

    :catch_1a3
    :cond_1a3
    throw p1
.end method

.method private static final fetch$lambda$4(Lcom/pengyou/cloneapp/PgCrawler;)Z
    .registers 1

    .line 640
    iget-object p0, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method private final finish(Z)V
    .registers 6

    .line 514
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3f

    .line 515
    :cond_b
    :try_start_b
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->exec:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_14} :catch_15

    goto :goto_17

    :catch_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    :cond_17
    :goto_17
    :try_start_17
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->listener:Lcom/pengyou/cloneapp/PgListener;

    iget-object v1, p0, Lcom/pengyou/cloneapp/PgCrawler;->requests:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lcom/pengyou/cloneapp/PgCrawler;->responses:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v3, p0, Lcom/pengyou/cloneapp/PgCrawler;->found:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/PgListener;->onProgress(III)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2e} :catch_2e

    .line 517
    :catch_2e
    :try_start_2e
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->listener:Lcom/pengyou/cloneapp/PgListener;

    iget-object v1, p0, Lcom/pengyou/cloneapp/PgCrawler;->requests:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lcom/pengyou/cloneapp/PgCrawler;->found:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-interface {v0, p1, v1, v2}, Lcom/pengyou/cloneapp/PgListener;->onFinished(ZII)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_3f} :catch_3f

    :catch_3f
    :goto_3f
    return-void
.end method

.method private final handleDrive(Ljava/lang/String;I)Z
    .registers 7

    .line 712
    invoke-static {p1}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgParseDrive(Ljava/lang/String;)Lcom/pengyou/cloneapp/PgDrive;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return v0

    .line 713
    :cond_8
    iget-object v1, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgConfig;->getFilter()Lcom/pengyou/cloneapp/PgFilter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgFilter;->getProviders()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_18

    if-le p2, v2, :cond_18

    return v2

    .line 714
    :cond_18
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PgDrive;->getKind()Lcom/pengyou/cloneapp/PgDriveKind;

    move-result-object v1

    sget-object v3, Lcom/pengyou/cloneapp/PgCrawler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgDriveKind;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v2, :cond_3c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2e

    .line 717
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/PgCrawler;->driveFile(Lcom/pengyou/cloneapp/PgDrive;I)Z

    move-result v0

    goto :goto_40

    .line 716
    :cond_2e
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/PgCrawler;->driveFile(Lcom/pengyou/cloneapp/PgDrive;I)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/PgCrawler;->driveFolder(Lcom/pengyou/cloneapp/PgDrive;I)Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_3a
    move v0, v2

    goto :goto_40

    .line 715
    :cond_3c
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/PgCrawler;->driveFolder(Lcom/pengyou/cloneapp/PgDrive;I)Z

    move-result v0

    :cond_40
    :goto_40
    if-nez v0, :cond_49

    .line 721
    sget-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->LINK:Lcom/pengyou/cloneapp/PgProviderKind;

    const-string v1, "Could not read it (private, over quota or sign-in needed)"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/pengyou/cloneapp/PgCrawler;->driveRow(Lcom/pengyou/cloneapp/PgDrive;ILcom/pengyou/cloneapp/PgProviderKind;Ljava/lang/String;)V

    :cond_49
    return v2
.end method

.method private final handleMega(Ljava/lang/String;I)Z
    .registers 23

    move-object/from16 v0, p0

    .line 877
    invoke-static/range {p1 .. p1}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgParseMega(Ljava/lang/String;)Lcom/pengyou/cloneapp/PgMega;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 878
    :cond_a
    iget-object v3, v0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/PgConfig;->getFilter()Lcom/pengyou/cloneapp/PgFilter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/PgFilter;->getProviders()Z

    move-result v3

    const/4 v4, 0x1

    move/from16 v14, p2

    if-nez v3, :cond_1c

    if-le v14, v4, :cond_1c

    return v4

    .line 879
    :cond_1c
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgMega;->getKind()Lcom/pengyou/cloneapp/PgMegaKind;

    move-result-object v3

    sget-object v5, Lcom/pengyou/cloneapp/PgMegaKind;->FOLDER:Lcom/pengyou/cloneapp/PgMegaKind;

    if-ne v3, v5, :cond_25

    move v2, v4

    :cond_25
    if-eqz v2, :cond_2a

    .line 880
    const-string v3, "Mega folder "

    goto :goto_2c

    :cond_2a
    const-string v3, "Mega file "

    :goto_2c
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgMega;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 881
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgMega;->getHasKey()Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, ""

    goto :goto_4a

    :cond_48
    const-string v1, "The link has no key: Mega cannot open it without one"

    :goto_4a
    move-object/from16 v19, v1

    .line 883
    new-instance v5, Lcom/pengyou/cloneapp/PgFile;

    .line 884
    sget-object v9, Lcom/pengyou/cloneapp/PgType;->OTHER:Lcom/pengyou/cloneapp/PgType;

    iget-object v1, v0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgConfig;->getStartUrl()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lcom/pengyou/cloneapp/PgProvider;->MEGA:Lcom/pengyou/cloneapp/PgProvider;

    iget-object v1, v0, Lcom/pengyou/cloneapp/PgCrawler;->order:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    if-eqz v2, :cond_63

    .line 885
    sget-object v1, Lcom/pengyou/cloneapp/PgProviderKind;->FOLDER:Lcom/pengyou/cloneapp/PgProviderKind;

    goto :goto_65

    :cond_63
    sget-object v1, Lcom/pengyou/cloneapp/PgProviderKind;->FILE:Lcom/pengyou/cloneapp/PgProviderKind;

    :goto_65
    move-object/from16 v17, v1

    .line 883
    const-string v8, ""

    const-wide/16 v10, -0x1

    const-string v12, ""

    move-object/from16 v18, p1

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v19}, Lcom/pengyou/cloneapp/PgFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pengyou/cloneapp/PgType;JLjava/lang/String;Ljava/lang/String;ILcom/pengyou/cloneapp/PgProvider;ILcom/pengyou/cloneapp/PgProviderKind;Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/PgCrawler;->emit(Lcom/pengyou/cloneapp/PgFile;)V

    return v4
.end method

.method private final isHtml(Ljava/lang/String;)Z
    .registers 6

    .line 587
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    check-cast p1, Ljava/lang/CharSequence;

    const-string/jumbo v0, "text/html"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "application/xhtml"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    goto :goto_2d

    :cond_2c
    return v1

    :cond_2d
    :goto_2d
    const/4 p1, 0x1

    return p1
.end method

.method private final isScriptOrStyle(Ljava/lang/String;)Z
    .registers 6

    .line 592
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "javascript"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string/jumbo v0, "text/css"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "ecmascript"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    goto :goto_37

    :cond_36
    return v1

    :cond_37
    :goto_37
    const/4 p1, 0x1

    return p1
.end method

.method private final open(Ljava/lang/String;Ljava/lang/String;Z)Ljava/net/HttpURLConnection;
    .registers 6

    .line 560
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 561
    invoke-virtual {v0, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 562
    iget-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/PgConfig;->getTimeoutMs()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 563
    iget-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/PgConfig;->getTimeoutMs()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 p2, 0x1

    .line 564
    invoke-virtual {v0, p2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 565
    const-string p2, "Accept"

    const-string v1, "*/*"

    invoke-virtual {v0, p2, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    const-string p2, "Accept-Encoding"

    const-string v1, "identity"

    invoke-virtual {v0, p2, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    iget-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/PgConfig;->getUserAgent()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_50

    iget-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/PgConfig;->getUserAgent()Ljava/lang/String;

    move-result-object p2

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    :cond_50
    iget-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/PgConfig;->getCookieFor()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_60

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_73

    :cond_60
    invoke-static {p1}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgHostOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/PgCrawler;->sameSite(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_71

    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PgConfig;->getCookies()Ljava/lang/String;

    move-result-object p2

    goto :goto_73

    :cond_71
    const-string p2, ""

    .line 569
    :cond_73
    :goto_73
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_81

    const-string p1, "Cookie"

    invoke-virtual {v0, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    :cond_81
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PgConfig;->getReferer()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_95

    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PgConfig;->getStartUrl()Ljava/lang/String;

    move-result-object p1

    :cond_95
    check-cast p1, Ljava/lang/String;

    .line 571
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_a5

    const-string p2, "Referer"

    invoke-virtual {v0, p2, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    if-eqz p3, :cond_ae

    .line 572
    const-string p1, "Range"

    const-string p2, "bytes=0-0"

    invoke-virtual {v0, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    return-object v0
.end method

.method private final progress()V
    .registers 5

    .line 521
    :try_start_0
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->listener:Lcom/pengyou/cloneapp/PgListener;

    iget-object v1, p0, Lcom/pengyou/cloneapp/PgCrawler;->requests:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lcom/pengyou/cloneapp/PgCrawler;->responses:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v3, p0, Lcom/pengyou/cloneapp/PgCrawler;->found:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/PgListener;->onProgress(III)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_17

    :catch_17
    return-void
.end method

.method private final readBody(Ljava/net/HttpURLConnection;Ljava/lang/String;I)Ljava/lang/String;
    .registers 9

    .line 658
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 659
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_b
    move-object v1, p1

    check-cast v1, Ljava/io/InputStream;

    const/16 v2, 0x4000

    .line 660
    new-array v2, v2, [B

    .line 661
    :goto_12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v3, p3, :cond_2b

    .line 662
    iget-object v3, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_2b

    .line 663
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_2b

    .line 665
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_12

    .line 667
    :cond_2b
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2d
    .catchall {:try_start_b .. :try_end_2d} :catchall_66

    const/4 p3, 0x0

    .line 659
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 668
    new-instance p1, Lkotlin/text/Regex;

    const-string v1, "charset=([A-Za-z0-9_\\-]+)"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {p1, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    invoke-static {p1, p2, v4, v1, p3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_51

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_51

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    .line 669
    :cond_51
    const-string p1, "UTF-8"

    if-nez p3, :cond_56

    move-object p3, p1

    :cond_56
    :try_start_56
    invoke-virtual {v0, p3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5d} :catch_5e

    return-object p2

    :catch_5e
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :catchall_66
    move-exception p2

    .line 659
    :try_start_67
    throw p2
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_68

    :catchall_68
    move-exception p3

    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method

.method static synthetic readBody$default(Lcom/pengyou/cloneapp/PgCrawler;Ljava/net/HttpURLConnection;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_7

    const p3, 0x16e360

    .line 657
    :cond_7
    invoke-direct {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/PgCrawler;->readBody(Ljava/net/HttpURLConnection;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pengyou/cloneapp/PgType;JLjava/lang/String;Ljava/lang/String;ILcom/pengyou/cloneapp/PgProvider;)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    .line 690
    iget-object v1, v0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5a

    .line 691
    :cond_d
    sget-object v1, Lcom/pengyou/cloneapp/PgProvider;->NONE:Lcom/pengyou/cloneapp/PgProvider;

    move-object/from16 v11, p10

    if-ne v11, v1, :cond_5b

    .line 693
    sget-object v1, Lcom/pengyou/cloneapp/PgType;->OTHER:Lcom/pengyou/cloneapp/PgType;

    if-ne v5, v1, :cond_3b

    move-object/from16 v1, p7

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "html"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_5a

    const-string v2, "javascript"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_5a

    const-string v2, "css"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_5a

    .line 694
    :cond_3b
    iget-object v1, v0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgConfig;->getFilter()Lcom/pengyou/cloneapp/PgFilter;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-virtual {v1, v5, v4}, Lcom/pengyou/cloneapp/PgFilter;->typeOk(Lcom/pengyou/cloneapp/PgType;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_5a

    .line 695
    :cond_4a
    iget-object v1, v0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgConfig;->getFilter()Lcom/pengyou/cloneapp/PgFilter;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide/from16 v6, p5

    invoke-virtual {v1, v6, v7, v2, v3}, Lcom/pengyou/cloneapp/PgFilter;->sizeTimeOk(JD)Z

    move-result v1

    if-nez v1, :cond_5f

    :cond_5a
    :goto_5a
    return-void

    :cond_5b
    move-object/from16 v4, p3

    move-wide/from16 v6, p5

    .line 697
    :cond_5f
    new-instance v1, Lcom/pengyou/cloneapp/PgFile;

    iget-object v2, v0, Lcom/pengyou/cloneapp/PgCrawler;->order:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    const/16 v16, 0x1c00

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v17}, Lcom/pengyou/cloneapp/PgFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pengyou/cloneapp/PgType;JLjava/lang/String;Ljava/lang/String;ILcom/pengyou/cloneapp/PgProvider;ILcom/pengyou/cloneapp/PgProviderKind;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/PgCrawler;->emit(Lcom/pengyou/cloneapp/PgFile;)V

    return-void
.end method

.method private final reportFromHeaders(Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 17

    .line 678
    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/PgCrawler;->totalSize(Ljava/net/HttpURLConnection;)J

    move-result-wide v5

    .line 679
    const-string v0, "Content-Disposition"

    invoke-virtual {p2, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    # invokes: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgDispositionName(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p2}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$pgDispositionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_14

    .line 680
    # invokes: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgNameFromUrl(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p4}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$pgNameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_14
    # invokes: Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgCleanName(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p2}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->access$pgCleanName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 681
    invoke-static {v2}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgExtOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_28

    invoke-static {p4}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgExtOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_28
    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    .line 682
    invoke-static {v3, p3}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgTypeOf(Ljava/lang/String;Ljava/lang/String;)Lcom/pengyou/cloneapp/PgType;

    move-result-object v4

    const/16 p2, 0x3b

    const/4 p4, 0x2

    const/4 v0, 0x0

    .line 683
    invoke-static {p3, p2, v0, p4, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p2, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/PgConfig;->getStartUrl()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/pengyou/cloneapp/PgProvider;->NONE:Lcom/pengyou/cloneapp/PgProvider;

    move-object v0, p0

    move-object v1, p1

    move/from16 v9, p5

    invoke-direct/range {v0 .. v10}, Lcom/pengyou/cloneapp/PgCrawler;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pengyou/cloneapp/PgType;JLjava/lang/String;Ljava/lang/String;ILcom/pengyou/cloneapp/PgProvider;)V

    return-void
.end method

.method private final sameSite(Ljava/lang/String;)Z
    .registers 6

    .line 673
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    goto :goto_15

    :cond_b
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->rootHost:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    :goto_15
    return v1

    .line 674
    :cond_16
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->rootHost:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->rootHost:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    goto :goto_38

    :cond_37
    return v1

    :cond_38
    :goto_38
    const/4 p1, 0x1

    return p1
.end method

.method private final submit(Ljava/lang/String;I)V
    .registers 5

    .line 525
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_40

    .line 526
    :cond_11
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->requests:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgConfig;->getMaxRequests()I

    move-result v1

    if-lt v0, v1, :cond_20

    goto :goto_40

    .line 527
    :cond_20
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->exec:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_25

    goto :goto_40

    .line 528
    :cond_25
    iget-object v1, p0, Lcom/pengyou/cloneapp/PgCrawler;->requests:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 529
    iget-object v1, p0, Lcom/pengyou/cloneapp/PgCrawler;->pending:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 531
    :try_start_2f
    new-instance v1, Lcom/pengyou/cloneapp/PgCrawler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/pengyou/cloneapp/PgCrawler$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/PgCrawler;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_37
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2f .. :try_end_37} :catch_38

    goto :goto_3d

    .line 533
    :catch_38
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->pending:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 535
    :goto_3d
    invoke-direct {p0}, Lcom/pengyou/cloneapp/PgCrawler;->progress()V

    :cond_40
    :goto_40
    return-void
.end method

.method private static final submit$lambda$1(Lcom/pengyou/cloneapp/PgCrawler;Ljava/lang/String;I)V
    .registers 3

    .line 531
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/PgCrawler;->work(Ljava/lang/String;I)V

    return-void
.end method

.method private final totalSize(Ljava/net/HttpURLConnection;)J
    .registers 6

    .line 577
    const-string v0, "Content-Range"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 578
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_37

    :cond_12
    const/16 v1, 0x2f

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 579
    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 580
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_37

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_37

    return-wide v0

    .line 582
    :cond_37
    :goto_37
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xce

    if-ne v0, v1, :cond_42

    const-wide/16 v0, -0x1

    return-wide v0

    .line 583
    :cond_42
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v0

    return-wide v0
.end method

.method private final work(Ljava/lang/String;I)V
    .registers 6

    .line 540
    :try_start_0
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_92

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_92

    .line 541
    :cond_14
    invoke-static {p1}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgProviderOf(Ljava/lang/String;)Lcom/pengyou/cloneapp/PgProvider;

    move-result-object v0

    .line 542
    sget-object v1, Lcom/pengyou/cloneapp/PgProvider;->DRIVE:Lcom/pengyou/cloneapp/PgProvider;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_50

    .line 543
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/PgCrawler;->handleDrive(Ljava/lang/String;I)Z

    move-result v0
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_a3

    if-eqz v0, :cond_3d

    .line 553
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->responses:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 554
    invoke-direct {p0}, Lcom/pengyou/cloneapp/PgCrawler;->progress()V

    .line 555
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->pending:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_bc

    :goto_33
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/PgCrawler;->finish(Z)V

    return-void

    :cond_3d
    if-le p2, v2, :cond_7e

    .line 553
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->responses:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 554
    invoke-direct {p0}, Lcom/pengyou/cloneapp/PgCrawler;->progress()V

    .line 555
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->pending:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_bc

    goto :goto_33

    .line 545
    :cond_50
    :try_start_50
    sget-object v1, Lcom/pengyou/cloneapp/PgProvider;->MEGA:Lcom/pengyou/cloneapp/PgProvider;

    if-ne v0, v1, :cond_7e

    .line 546
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/PgCrawler;->handleMega(Ljava/lang/String;I)Z

    move-result v0
    :try_end_58
    .catchall {:try_start_50 .. :try_end_58} :catchall_a3

    if-eqz v0, :cond_6b

    .line 553
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->responses:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 554
    invoke-direct {p0}, Lcom/pengyou/cloneapp/PgCrawler;->progress()V

    .line 555
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->pending:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_bc

    goto :goto_33

    :cond_6b
    if-le p2, v2, :cond_7e

    .line 553
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->responses:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 554
    invoke-direct {p0}, Lcom/pengyou/cloneapp/PgCrawler;->progress()V

    .line 555
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->pending:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_bc

    goto :goto_33

    .line 549
    :cond_7e
    :try_start_7e
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/PgCrawler;->fetch(Ljava/lang/String;I)V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_a3

    .line 553
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->responses:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 554
    invoke-direct {p0}, Lcom/pengyou/cloneapp/PgCrawler;->progress()V

    .line 555
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->pending:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_bc

    goto :goto_33

    .line 553
    :cond_92
    :goto_92
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->responses:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 554
    invoke-direct {p0}, Lcom/pengyou/cloneapp/PgCrawler;->progress()V

    .line 555
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->pending:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_bc

    goto :goto_33

    .line 553
    :catchall_a3
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->responses:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 554
    invoke-direct {p0}, Lcom/pengyou/cloneapp/PgCrawler;->progress()V

    .line 555
    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->pending:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_bc

    iget-object p1, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/PgCrawler;->finish(Z)V

    :cond_bc
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 3

    .line 507
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 508
    :cond_9
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 509
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->exec:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 510
    :cond_16
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/PgCrawler;->finish(Z)V

    return-void
.end method

.method public final isRunning()Z
    .registers 2

    .line 495
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final start()V
    .registers 5

    .line 498
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 499
    :cond_b
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/PgConfig;->getStartUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/PgConfig;->getStartUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgResolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgCanon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    if-nez v0, :cond_29

    .line 500
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/PgCrawler;->finish(Z)V

    return-void

    .line 501
    :cond_29
    iget-object v1, p0, Lcom/pengyou/cloneapp/PgCrawler;->cfg:Lcom/pengyou/cloneapp/PgConfig;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PgConfig;->getThreads()I

    move-result v1

    const/16 v3, 0xc

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/pengyou/cloneapp/PgCrawler;->exec:Ljava/util/concurrent/ExecutorService;

    .line 502
    iget-object v1, p0, Lcom/pengyou/cloneapp/PgCrawler;->seen:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 503
    invoke-direct {p0, v0, v2}, Lcom/pengyou/cloneapp/PgCrawler;->submit(Ljava/lang/String;I)V

    return-void
.end method
