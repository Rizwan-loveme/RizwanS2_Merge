.class public Lohi/andre/consolelauncher/managers/RssManager;
.super Ljava/lang/Object;
.source "RssManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/RssManager$Rss;,
        Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;
    }
.end annotation


# static fields
.field public static CMD_ATTRIBUTE:Ljava/lang/String; = "cmd"

.field public static COLOR_ATTRIBUTE:Ljava/lang/String; = "color"

.field public static DATE_TAG_ATTRIBUTE:Ljava/lang/String; = "pubDateTag"

.field public static ENTRY_TAG_ATTRIBUTE:Ljava/lang/String; = "entryTag"

.field public static EXCLUDE_ATTRIBUTE:Ljava/lang/String; = "excludeIfMatches"

.field public static FORMAT_ATTRIBUTE:Ljava/lang/String; = "format"

.field public static final FORMAT_LABEL:Ljava/lang/String; = "format"

.field public static ID_ATTRIBUTE:Ljava/lang/String; = "id"

.field public static INCLUDE_ATTRIBUTE:Ljava/lang/String; = "includeIfMatches"

.field public static LASTCHECKED_ATTRIBUTE:Ljava/lang/String; = "lastChecked"

.field public static LAST_SHOWN_ITEM_ATTRIBUTE:Ljava/lang/String; = "lastShownItem"

.field public static final NAME:Ljava/lang/String; = "RSS"

.field public static ON_ATTRIBUTE:Ljava/lang/String; = "on"

.field public static final PATH:Ljava/lang/String; = "rss.xml"

.field public static final REGEX_CMD_LABEL:Ljava/lang/String; = "regex"

.field public static final RSS_LABEL:Ljava/lang/String; = "rss"

.field public static SHOW_ATTRIBUTE:Ljava/lang/String; = "show"

.field public static TIME_ATTRIBUTE:Ljava/lang/String; = "updateTimeSec"

.field public static TIME_FORMAT_ATTRIBUTE:Ljava/lang/String; = "timeFormat"

.field public static URL_ATTRIBUTE:Ljava/lang/String; = "url"

.field public static WIFIONLY_ATTRIBUTE:Ljava/lang/String; = "wifiOnly"

.field public static instance:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

.field private static values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;


# instance fields
.field private final ENTRY_CHILD:Ljava/lang/String;

.field private final HREF_ATTRIBUTE:Ljava/lang/String;

.field private final LINK_CHILD:Ljava/lang/String;

.field private final OPEN_URL:Ljava/lang/String;

.field private final PERCENTAGE:Ljava/lang/String;

.field private final PUBDATE_CHILD:Ljava/lang/String;

.field private final RSS_CHECK_DELAY:I

.field private final RSS_FOLDER:Ljava/lang/String;

.field private final THREE_DOTS:Ljava/lang/String;

.field private bPattern:Ljava/util/regex/Pattern;

.field private click:Z

.field private client:Lokhttp3/OkHttpClient;

.field private cmdRegexes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;",
            ">;"
        }
    .end annotation
.end field

.field private connectivityManager:Landroid/net/ConnectivityManager;

.field private context:Landroid/content/Context;

.field private defaultColor:I

.field private defaultFormat:Ljava/lang/String;

.field private defaultRSSDateFormat:Ljava/text/SimpleDateFormat;

.field private downloadFormat:Ljava/lang/String;

.field private downloadMessageColor:I

.field private feeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/RssManager$Rss;",
            ">;"
        }
    .end annotation
.end field

.field private final formatPattern:Ljava/util/regex/Pattern;

.field private formats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;",
            ">;"
        }
    .end annotation
.end field

.field private gbPattern:Ljava/util/regex/Pattern;

.field private handler:Landroid/os/Handler;

.field private hideTagPatterns:[Ljava/util/regex/Pattern;

.field private idPattern:Ljava/util/regex/Pattern;

.field private includeRssDefault:Z

.field private kbPattern:Ljava/util/regex/Pattern;

.field private mbPattern:Ljava/util/regex/Pattern;

.field private final removeTags:Ljava/util/regex/Pattern;

.field private root:Ljava/io/File;

.field private rssIndexFile:Ljava/io/File;

.field private showDownloadMessage:Z

.field private timeFormat:Ljava/lang/String;

.field private updateRunnable:Ljava/lang/Runnable;

.field private urlPattern:Ljava/util/regex/Pattern;


# direct methods
.method static bridge synthetic -$$Nest$fgetbPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->bPattern:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetclient(Lohi/andre/consolelauncher/managers/RssManager;)Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcmdRegexes(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->cmdRegexes:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdefaultColor(Lohi/andre/consolelauncher/managers/RssManager;)I
    .registers 1

    iget p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->defaultColor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdownloadFormat(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->downloadFormat:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdownloadMessageColor(Lohi/andre/consolelauncher/managers/RssManager;)I
    .registers 1

    iget p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->downloadMessageColor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfeeds(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->formats:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetgbPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->gbPattern:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethideTagPatterns(Lohi/andre/consolelauncher/managers/RssManager;)[Ljava/util/regex/Pattern;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->hideTagPatterns:[Ljava/util/regex/Pattern;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetidPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->idPattern:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetkbPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->kbPattern:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmbPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->mbPattern:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetroot(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->root:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrssIndexFile(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetshowDownloadMessage(Lohi/andre/consolelauncher/managers/RssManager;)Z
    .registers 1

    iget-boolean p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->showDownloadMessage:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetupdateRunnable(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->updateRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgeturlPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RssManager;->urlPattern:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputbPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->bPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputclick(Lohi/andre/consolelauncher/managers/RssManager;Z)V
    .registers 2

    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->click:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdefaultColor(Lohi/andre/consolelauncher/managers/RssManager;I)V
    .registers 2

    iput p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->defaultColor:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdefaultFormat(Lohi/andre/consolelauncher/managers/RssManager;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->defaultFormat:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdownloadFormat(Lohi/andre/consolelauncher/managers/RssManager;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->downloadFormat:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdownloadMessageColor(Lohi/andre/consolelauncher/managers/RssManager;I)V
    .registers 2

    iput p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->downloadMessageColor:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputgbPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->gbPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputhideTagPatterns(Lohi/andre/consolelauncher/managers/RssManager;[Ljava/util/regex/Pattern;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->hideTagPatterns:[Ljava/util/regex/Pattern;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputidPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->idPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputincludeRssDefault(Lohi/andre/consolelauncher/managers/RssManager;Z)V
    .registers 2

    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->includeRssDefault:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputkbPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->kbPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmbPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->mbPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputshowDownloadMessage(Lohi/andre/consolelauncher/managers/RssManager;Z)V
    .registers 2

    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->showDownloadMessage:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtimeFormat(Lohi/andre/consolelauncher/managers/RssManager;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->timeFormat:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputurlPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->urlPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method static bridge synthetic -$$Nest$mparse(Lohi/andre/consolelauncher/managers/RssManager;Lohi/andre/consolelauncher/managers/RssManager$Rss;Z)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/RssManager;->parse(Lohi/andre/consolelauncher/managers/RssManager$Rss;Z)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mupdateRss(Lohi/andre/consolelauncher/managers/RssManager;Lohi/andre/consolelauncher/managers/RssManager$Rss;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/RssManager;->updateRss(Lohi/andre/consolelauncher/managers/RssManager$Rss;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetvalues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;
    .registers 1

    sget-object v0, Lohi/andre/consolelauncher/managers/RssManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V
    .registers 6

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    .line 55
    iput v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->RSS_CHECK_DELAY:I

    .line 57
    const-string v0, "rss"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->RSS_FOLDER:Ljava/lang/String;

    .line 77
    const-string v1, "pubDate"

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->PUBDATE_CHILD:Ljava/lang/String;

    const-string v1, "item"

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->ENTRY_CHILD:Ljava/lang/String;

    const-string v1, "link"

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->LINK_CHILD:Ljava/lang/String;

    const-string v1, "href"

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->HREF_ATTRIBUTE:Ljava/lang/String;

    .line 79
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "EEE, d MMM yyyy HH:mm:ss Z"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->defaultRSSDateFormat:Ljava/text/SimpleDateFormat;

    .line 601
    new-instance v1, Lohi/andre/consolelauncher/managers/RssManager$2;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/managers/RssManager$2;-><init>(Lohi/andre/consolelauncher/managers/RssManager;)V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->updateRunnable:Ljava/lang/Runnable;

    .line 788
    const-string v1, "%(?:\\[(\\d+)\\])?(?:\\[([^]]+)\\])?([a-zA-Z]+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->formatPattern:Ljava/util/regex/Pattern;

    .line 789
    const-string v1, "<[^>]+>"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->removeTags:Ljava/util/regex/Pattern;

    .line 790
    const-string v1, "..."

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->THREE_DOTS:Ljava/lang/String;

    .line 792
    const-string v1, "search -u "

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->OPEN_URL:Ljava/lang/String;

    .line 793
    const-string v1, "%"

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->PERCENTAGE:Ljava/lang/String;

    .line 132
    sput-object p0, Lohi/andre/consolelauncher/managers/RssManager;->instance:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    .line 133
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    .line 135
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 137
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->root:Ljava/io/File;

    .line 138
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v0

    const-string v1, "rss.xml"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    .line 140
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/RssManager;->client:Lokhttp3/OkHttpClient;

    .line 142
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/RssManager;->prepare()Z

    .line 144
    new-instance p1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-direct {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;-><init>()V

    sput-object p1, Lohi/andre/consolelauncher/managers/RssManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    .line 146
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->handler:Landroid/os/Handler;

    .line 147
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/RssManager;->refresh()V

    return-void
.end method

.method private parse(Lohi/andre/consolelauncher/managers/RssManager$Rss;Z)Z
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 713
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lohi/andre/consolelauncher/managers/RssManager;->root:Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rss"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".xml"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 714
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_28

    return v4

    .line 716
    :cond_28
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v3

    .line 717
    invoke-virtual {v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v3

    .line 721
    :try_start_30
    invoke-virtual {v3, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object v3
    :try_end_34
    .catch Lorg/xml/sax/SAXParseException; {:try_start_30 .. :try_end_34} :catch_131

    .line 727
    invoke-interface {v3}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v5

    invoke-interface {v5}, Lorg/w3c/dom/Element;->normalize()V

    .line 732
    iget-object v5, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->entryTag:Ljava/lang/String;

    if-eqz v5, :cond_42

    iget-object v5, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->entryTag:Ljava/lang/String;

    goto :goto_44

    :cond_42
    const-string v5, "item"

    .line 733
    :goto_44
    iget-object v6, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->dateTag:Ljava/lang/String;

    if-eqz v6, :cond_4b

    iget-object v6, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->dateTag:Ljava/lang/String;

    goto :goto_4d

    :cond_4b
    const-string v6, "pubDate"

    .line 735
    :goto_4d
    invoke-interface {v3, v5}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 736
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    const-string v8, " "

    const/high16 v9, -0x10000

    if-nez v7, :cond_7b

    .line 737
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget v6, Lohi/andre/consolelauncher/R$string;->tui_rss_invalid_entry_tag:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return v4

    .line 741
    :cond_7b
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    move v7, v4

    move v14, v7

    const-wide/16 v12, -0x1

    :goto_83
    if-ltz v5, :cond_fd

    .line 743
    invoke-interface {v3, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v15

    check-cast v15, Lorg/w3c/dom/Element;

    if-nez v15, :cond_90

    const-wide/16 v16, -0x1

    goto :goto_f8

    :cond_90
    const-wide/16 v16, -0x1

    if-eqz p2, :cond_f3

    .line 749
    invoke-interface {v15, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    .line 750
    invoke-interface {v11}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v18

    if-nez v18, :cond_9f

    goto :goto_f8

    .line 754
    :cond_9f
    invoke-interface {v11, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v7

    .line 758
    :try_start_a7
    iget-object v11, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->timeFormat:Ljava/text/SimpleDateFormat;

    if-eqz v11, :cond_b2

    iget-object v11, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->timeFormat:Ljava/text/SimpleDateFormat;

    :goto_ad
    invoke-virtual {v11, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    goto :goto_b5

    :cond_b2
    iget-object v11, v1, Lohi/andre/consolelauncher/managers/RssManager;->defaultRSSDateFormat:Ljava/text/SimpleDateFormat;
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_b4} :catch_cb

    goto :goto_ad

    .line 764
    :goto_b5
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    .line 765
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move-wide/from16 v19, v10

    .line 767
    iget-wide v9, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->lastShownItem:J

    cmp-long v7, v9, v19

    if-gez v7, :cond_c9

    .line 769
    invoke-direct {v1, v0, v15, v4}, Lohi/andre/consolelauncher/managers/RssManager;->showItem(Lohi/andre/consolelauncher/managers/RssManager$Rss;Lorg/w3c/dom/Element;Z)V

    const/4 v14, 0x1

    :cond_c9
    const/4 v7, 0x1

    goto :goto_f8

    .line 760
    :catch_cb
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget v5, Lohi/andre/consolelauncher/R$string;->tui_rss_invalid_timeformat:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x10000

    invoke-static {v3, v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return v4

    :cond_f3
    const/4 v9, 0x1

    .line 774
    invoke-direct {v1, v0, v15, v9}, Lohi/andre/consolelauncher/managers/RssManager;->showItem(Lohi/andre/consolelauncher/managers/RssManager$Rss;Lorg/w3c/dom/Element;Z)V

    move v14, v9

    :goto_f8
    add-int/lit8 v5, v5, -0x1

    const/high16 v9, -0x10000

    goto :goto_83

    :cond_fd
    const-wide/16 v16, -0x1

    if-eqz p2, :cond_125

    if-nez v7, :cond_125

    .line 779
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget v4, Lohi/andre/consolelauncher/R$string;->tui_rss_invalid_date:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x10000

    invoke-static {v3, v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return v14

    :cond_125
    cmp-long v2, v12, v16

    if-eqz v2, :cond_130

    .line 781
    iput-wide v12, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->lastShownItem:J

    .line 782
    iget-object v2, v1, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    invoke-virtual {v0, v2}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateLastShownItem(Ljava/io/File;)V

    :cond_130
    return v14

    :catch_131
    move-exception v0

    .line 723
    iget-object v2, v1, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    const-string v3, "rss.xml"

    invoke-static {v2, v3, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;Lorg/xml/sax/SAXParseException;)V

    return v4
.end method

.method private prepare()Z
    .registers 4

    .line 1135
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->root:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    .line 1137
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->root:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move v0, v1

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    .line 1139
    :goto_11
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_26

    .line 1141
    :try_start_19
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 1142
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    const-string v2, "RSS"

    invoke-static {v0, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_25} :catch_25

    :catch_25
    return v1

    :cond_26
    return v0
.end method

.method private removeId(I)V
    .registers 4

    const/4 v0, 0x0

    .line 1114
    :goto_1
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1e

    .line 1115
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/RssManager$Rss;

    iget v1, v1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    if-ne v1, p1, :cond_1b

    .line 1116
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1e
    return-void
.end method

.method private showItem(Lohi/andre/consolelauncher/managers/RssManager$Rss;Lorg/w3c/dom/Element;Z)V
    .registers 16

    if-nez p2, :cond_4

    goto/16 :goto_11d

    .line 799
    :cond_4
    iget-object v0, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->format:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->format:Ljava/lang/String;

    goto :goto_d

    :cond_b
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->defaultFormat:Ljava/lang/String;

    .line 800
    :goto_d
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 802
    iget v1, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->color:I

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v1

    .line 804
    iget-object v2, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->dateTag:Ljava/lang/String;

    if-nez v2, :cond_26

    const-string v2, "pubDate"

    goto :goto_28

    :cond_26
    iget-object v2, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->dateTag:Ljava/lang/String;

    .line 806
    :goto_28
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager;->formatPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 807
    :cond_2e
    :goto_2e
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_f0

    .line 808
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_2e

    .line 809
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    .line 810
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 811
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 814
    iget v7, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->color:I

    .line 816
    invoke-interface {p2, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    .line 817
    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v9

    const-string v10, ""

    if-nez v9, :cond_5a

    goto/16 :goto_d0

    .line 819
    :cond_5a
    invoke-interface {v8, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_69

    .line 820
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_6a

    :cond_69
    move-object v7, v10

    .line 823
    :goto_6a
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_98

    .line 826
    :try_start_70
    iget-object v3, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->timeFormat:Ljava/text/SimpleDateFormat;

    if-eqz v3, :cond_7b

    iget-object v3, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->timeFormat:Ljava/text/SimpleDateFormat;

    :goto_76
    invoke-virtual {v3, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    goto :goto_7e

    :cond_7b
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager;->defaultRSSDateFormat:Ljava/text/SimpleDateFormat;
    :try_end_7d
    .catch Ljava/text/ParseException; {:try_start_70 .. :try_end_7d} :catch_93

    goto :goto_76

    .line 832
    :goto_7e
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    .line 833
    sget-object v3, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    iget-object v8, p0, Lohi/andre/consolelauncher/managers/RssManager;->timeFormat:Ljava/lang/String;

    const v9, 0x7fffffff

    invoke-virtual {v3, v8, v6, v7, v9}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;JI)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_91
    move-object v10, v3

    goto :goto_c9

    :catch_93
    move-exception v3

    .line 828
    invoke-static {v3}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    goto :goto_2e

    .line 835
    :cond_98
    invoke-static {v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 837
    iget-object v7, p0, Lohi/andre/consolelauncher/managers/RssManager;->hideTagPatterns:[Ljava/util/regex/Pattern;

    array-length v8, v7

    move v9, v4

    :goto_a0
    if-ge v9, v8, :cond_af

    aget-object v11, v7, v9

    .line 838
    invoke-virtual {v11, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    goto :goto_a0

    .line 841
    :cond_af
    iget-object v7, p0, Lohi/andre/consolelauncher/managers/RssManager;->removeTags:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 844
    :try_start_b9
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 845
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 846
    const-string v3, "..."

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_c7} :catch_c8

    goto :goto_91

    :catch_c8
    move-object v10, v6

    .line 851
    :goto_c9
    :try_start_c9
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_cd} :catch_ce

    goto :goto_d0

    .line 853
    :catch_ce
    iget v7, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->color:I

    .line 858
    :goto_d0
    iget v3, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->color:I

    if-eq v7, v3, :cond_de

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_de

    .line 859
    invoke-static {v10, v7}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v10

    .line 864
    :cond_de
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v10}, [Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v1, v3, v4}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_2e

    .line 868
    :cond_f0
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->includeRssDefault:Z

    if-eqz v0, :cond_109

    .line 869
    iget-object v0, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->excludeIfMatches:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_11e

    iget-object v0, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->excludeIfMatches:Ljava/util/regex/Pattern;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_11e

    goto :goto_11d

    .line 871
    :cond_109
    iget-object v0, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->includeIfMatches:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_11e

    iget-object v0, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->includeIfMatches:Ljava/util/regex/Pattern;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_11e

    :goto_11d
    return-void

    :cond_11e
    if-nez p3, :cond_19c

    .line 875
    iget-object p3, p0, Lohi/andre/consolelauncher/managers/RssManager;->cmdRegexes:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_126
    :goto_126
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;

    .line 876
    iget-object v2, v0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->regex:Ljava/util/regex/Pattern;

    if-eqz v2, :cond_126

    iget-object v2, v0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->on:[I

    iget v3, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    invoke-static {v2, v3}, Lohi/andre/consolelauncher/tuils/Tuils;->arrayContains([II)Z

    move-result v2

    if-nez v2, :cond_141

    goto :goto_126

    .line 878
    :cond_141
    iget-object v2, v0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->cmd:Ljava/lang/String;

    .line 880
    iget-object v0, v0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->regex:Ljava/util/regex/Pattern;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 881
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_159

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_126

    :cond_159
    move v3, v5

    .line 883
    :goto_15a
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v6

    add-int/2addr v6, v5

    if-ge v3, v6, :cond_17a

    .line 884
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_15a

    .line 887
    :cond_17a
    new-instance v0, Landroid/content/Intent;

    sget-object v3, Lohi/andre/consolelauncher/MainManager;->ACTION_EXEC:Ljava/lang/String;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 888
    sget-object v3, Lohi/andre/consolelauncher/MainManager;->NEED_WRITE_INPUT:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 889
    sget-object v3, Lohi/andre/consolelauncher/MainManager;->CMD:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 890
    sget-object v2, Lohi/andre/consolelauncher/MainManager;->CMD_COUNT:Ljava/lang/String;

    sget v3, Lohi/andre/consolelauncher/MainManager;->commandCount:I

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 891
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_126

    .line 897
    :cond_19c
    const-string p1, "link"

    invoke-interface {p2, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    .line 898
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1c8

    .line 899
    invoke-interface {p1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p1

    .line 900
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p2

    .line 902
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    if-ne v0, v5, :cond_1c9

    if-eqz p2, :cond_1bf

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c9

    .line 903
    :cond_1bf
    check-cast p1, Lorg/w3c/dom/Element;

    const-string p2, "href"

    invoke-interface {p1, p2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1c9

    :cond_1c8
    move-object p2, p3

    :cond_1c9
    :goto_1c9
    if-eqz p2, :cond_1e1

    .line 908
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1d2

    goto :goto_1e1

    .line 909
    :cond_1d2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "search -u "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1e2

    :cond_1e1
    :goto_1e1
    move-object p1, p3

    .line 911
    :goto_1e2
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->click:Z

    if-eqz v0, :cond_1e9

    move-object p3, p1

    :cond_1e9
    const/16 p1, 0x14

    invoke-static {p2, v1, p1, p3}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Object;)V

    return-void
.end method

.method private updateRss(Lohi/andre/consolelauncher/managers/RssManager$Rss;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 613
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/RssManager;->updateRss(Lohi/andre/consolelauncher/managers/RssManager$Rss;ZZ)V

    return-void
.end method

.method private updateRss(Lohi/andre/consolelauncher/managers/RssManager$Rss;ZZ)V
    .registers 6

    if-nez p3, :cond_1f

    .line 625
    iget-boolean v0, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->wifiOnly:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->connectivityManager:Landroid/net/ConnectivityManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->lastCheckedClient:J

    .line 627
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->-$$Nest$mupdateFile(Lohi/andre/consolelauncher/managers/RssManager$Rss;Ljava/io/File;)V

    return-void

    .line 632
    :cond_1f
    new-instance v0, Lohi/andre/consolelauncher/managers/RssManager$3;

    invoke-direct {v0, p0, p3, p1, p2}, Lohi/andre/consolelauncher/managers/RssManager$3;-><init>(Lohi/andre/consolelauncher/managers/RssManager;ZLohi/andre/consolelauncher/managers/RssManager$Rss;Z)V

    .line 707
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/RssManager$3;->start()V

    return-void
.end method


# virtual methods
.method public add(IJLjava/lang/String;)Ljava/lang/String;
    .registers 16

    .line 358
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    sget-object v2, Lohi/andre/consolelauncher/managers/RssManager;->TIME_ATTRIBUTE:Ljava/lang/String;

    sget-object v3, Lohi/andre/consolelauncher/managers/RssManager;->SHOW_ATTRIBUTE:Ljava/lang/String;

    sget-object v4, Lohi/andre/consolelauncher/managers/RssManager;->URL_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 359
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v5, p4}, [Ljava/lang/String;

    move-result-object v2

    .line 358
    const-string v3, "rss"

    invoke-static {v0, v3, v1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->add(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    .line 363
    :try_start_27
    new-instance v5, Lohi/andre/consolelauncher/managers/RssManager$Rss;

    const/4 v10, 0x1

    move v9, p1

    move-wide v7, p2

    move-object v6, p4

    invoke-direct/range {v5 .. v10}, Lohi/andre/consolelauncher/managers/RssManager$Rss;-><init>(Ljava/lang/String;JIZ)V

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v5, Lohi/andre/consolelauncher/managers/RssManager$Rss;->lastShownItem:J

    .line 366
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->defaultFormat:Ljava/lang/String;

    iput-object p1, v5, Lohi/andre/consolelauncher/managers/RssManager$Rss;->format:Ljava/lang/String;

    .line 368
    invoke-direct {p0, v5, v4}, Lohi/andre/consolelauncher/managers/RssManager;->updateRss(Lohi/andre/consolelauncher/managers/RssManager$Rss;Z)V

    .line 369
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_42} :catch_44

    const/4 p1, 0x0

    return-object p1

    :catch_44
    move-exception v0

    move-object p1, v0

    .line 371
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 372
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4e
    return-object v0
.end method

.method public addFormat(ILjava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 380
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    const-string/jumbo v2, "value"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, p2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "format"

    invoke-static {v0, v3, v1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->add(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    .line 382
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->formats:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;

    invoke-direct {v1, p2, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return-object p1

    :cond_27
    return-object v0
.end method

.method public addRegexCommand(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 574
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    sget-object v2, Lohi/andre/consolelauncher/managers/RssManager;->ON_ATTRIBUTE:Ljava/lang/String;

    const-string/jumbo v3, "value"

    sget-object v4, Lohi/andre/consolelauncher/managers/RssManager;->CMD_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 575
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, p2, p3, p4}, [Ljava/lang/String;

    move-result-object v2

    .line 574
    const-string v3, "regex"

    invoke-static {v0, v3, v1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->add(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    .line 577
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->cmdRegexes:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;-><init>(Lohi/andre/consolelauncher/managers/RssManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return-object p1

    :cond_30
    move-object v2, p0

    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_38

    return-object v0

    .line 581
    :cond_38
    iget-object p1, v2, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_error:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public delete()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public dispose()V
    .registers 3

    .line 354
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;
    .registers 5

    const/4 v0, 0x0

    .line 1123
    :goto_1
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    .line 1124
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/RssManager$Rss;

    .line 1125
    iget v2, v1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    if-ne v2, p1, :cond_16

    return-object v1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;
    .registers 2

    .line 95
    sget-object v0, Lohi/andre/consolelauncher/managers/RssManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    return-object v0
.end method

.method public l(I)Ljava/lang/String;
    .registers 5

    .line 426
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/RssManager$Rss;

    .line 427
    iget v2, v1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    if-ne v2, p1, :cond_6

    const/4 p1, 0x0

    .line 429
    :try_start_17
    invoke-direct {p0, v1, p1}, Lohi/andre/consolelauncher/managers/RssManager;->parse(Lohi/andre/consolelauncher/managers/RssManager$Rss;Z)Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_1c

    const/4 p1, 0x0

    return-object p1

    :catch_1c
    move-exception p1

    .line 432
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 433
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 434
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 439
    :cond_28
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public list()Ljava/lang/String;
    .registers 5

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/RssManager$Rss;

    .line 417
    const-string v3, "ID: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/RssManager$Rss;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 420
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3f

    const-string v0, "[]"

    :cond_3f
    return-object v0
.end method

.method public path()Ljava/lang/String;
    .registers 2

    .line 105
    const-string v0, "rss.xml"

    return-object v0
.end method

.method public refresh()V
    .registers 3

    .line 151
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 152
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 155
    :cond_8
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_17

    .line 156
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->feeds:Ljava/util/List;

    .line 158
    :goto_17
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->formats:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_26

    .line 159
    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->formats:Ljava/util/List;

    .line 161
    :goto_26
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->cmdRegexes:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_35

    .line 162
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->cmdRegexes:Ljava/util/List;

    .line 164
    :goto_35
    new-instance v0, Lohi/andre/consolelauncher/managers/RssManager$1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/RssManager$1;-><init>(Lohi/andre/consolelauncher/managers/RssManager;)V

    .line 350
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/RssManager$1;->start()V

    return-void
.end method

.method public removeFormat(I)Ljava/lang/String;
    .registers 5

    .line 388
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v2, "format"

    invoke-static {v0, v2, v1, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1a

    const/4 p1, 0x0

    return-object p1

    .line 392
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    return-object p1

    .line 393
    :cond_21
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public rm(I)Ljava/lang/String;
    .registers 6

    .line 398
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "rss"

    invoke-static {v0, v3, v1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    .line 400
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->root:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".xml"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 401
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 403
    :cond_39
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->removeId(I)V

    .line 404
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 p1, 0x0

    return-object p1

    .line 409
    :cond_43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4a

    return-object v0

    .line 410
    :cond_4a
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public rmRegexCommand(I)Ljava/lang/String;
    .registers 6

    .line 586
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "regex"

    invoke-static {v0, v3, v1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    const/4 v0, 0x0

    .line 588
    :goto_19
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->cmdRegexes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_35

    .line 589
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->cmdRegexes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;

    iget v1, v1, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->id:I

    if-ne v1, p1, :cond_32

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager;->cmdRegexes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_35
    const/4 p1, 0x0

    return-object p1

    .line 594
    :cond_37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3e

    return-object v0

    .line 595
    :cond_3e
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setColor(ILjava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 495
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->COLOR_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "rss"

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    .line 497
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-eqz p1, :cond_2f

    .line 498
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->color:I

    :cond_2f
    const/4 p1, 0x0

    return-object p1

    .line 502
    :cond_31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_38

    return-object v0

    .line 503
    :cond_38
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setDateTag(ILjava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 508
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->DATE_TAG_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "rss"

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    .line 510
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-eqz p1, :cond_2b

    .line 511
    iput-object p2, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->dateTag:Ljava/lang/String;

    :cond_2b
    const/4 p1, 0x0

    return-object p1

    .line 515
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_34

    return-object v0

    .line 516
    :cond_34
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setEntryTag(ILjava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 521
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ENTRY_TAG_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "rss"

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    .line 523
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-eqz p1, :cond_2b

    .line 524
    iput-object p2, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->entryTag:Ljava/lang/String;

    :cond_2b
    const/4 p1, 0x0

    return-object p1

    .line 528
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_34

    return-object v0

    .line 529
    :cond_34
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setExcludeIfMatches(ILjava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 547
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->EXCLUDE_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "rss"

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    .line 549
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-eqz p1, :cond_2c

    .line 550
    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->setExcludeIfMatches(Ljava/lang/String;)V

    :cond_2c
    const/4 p1, 0x0

    return-object p1

    .line 554
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_35

    return-object v0

    .line 555
    :cond_35
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setFormat(ILjava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 482
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->FORMAT_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "rss"

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    .line 484
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-eqz p1, :cond_2e

    .line 485
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->formats:Ljava/util/List;

    invoke-virtual {p1, v0, p2}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->setFormat(Ljava/util/List;Ljava/lang/String;)V

    :cond_2e
    const/4 p1, 0x0

    return-object p1

    .line 489
    :cond_30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_37

    return-object v0

    .line 490
    :cond_37
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setIncludeIfMatches(ILjava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 534
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->INCLUDE_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "rss"

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    .line 536
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-eqz p1, :cond_2c

    .line 537
    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->setIncludeIfMatches(Ljava/lang/String;)V

    :cond_2c
    const/4 p1, 0x0

    return-object p1

    .line 541
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_35

    return-object v0

    .line 542
    :cond_35
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setShow(IZ)Ljava/lang/String;
    .registers 10

    .line 443
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->SHOW_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "rss"

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    .line 445
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-eqz p1, :cond_2f

    .line 446
    iput-boolean p2, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->show:Z

    :cond_2f
    const/4 p1, 0x0

    return-object p1

    .line 450
    :cond_31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_38

    return-object v0

    .line 451
    :cond_38
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setTime(IJ)Ljava/lang/String;
    .registers 11

    .line 456
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->TIME_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "rss"

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    .line 458
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-eqz p1, :cond_2f

    .line 459
    iput-wide p2, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateTimeSeconds:J

    :cond_2f
    const/4 p1, 0x0

    return-object p1

    .line 463
    :cond_31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_38

    return-object v0

    .line 464
    :cond_38
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setTimeFormat(ILjava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 469
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->TIME_FORMAT_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "rss"

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    .line 471
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-eqz p1, :cond_30

    .line 472
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->timeFormat:Ljava/text/SimpleDateFormat;

    :cond_30
    const/4 p1, 0x0

    return-object p1

    .line 476
    :cond_32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_39

    return-object v0

    .line 477
    :cond_39
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setWifiOnly(IZ)Ljava/lang/String;
    .registers 10

    .line 560
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager;->rssIndexFile:Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->WIFIONLY_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "rss"

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    .line 563
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-eqz p1, :cond_2f

    .line 564
    iput-boolean p2, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->wifiOnly:Z

    :cond_2f
    const/4 p1, 0x0

    return-object p1

    .line 568
    :cond_31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_38

    return-object v0

    .line 569
    :cond_38
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_rss_not_found:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public updateRss(IZZ)Z
    .registers 4

    .line 617
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager;->findId(I)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return p1

    .line 620
    :cond_8
    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/RssManager;->updateRss(Lohi/andre/consolelauncher/managers/RssManager$Rss;ZZ)V

    const/4 p1, 0x1

    return p1
.end method

.method public write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V
    .registers 6

    .line 100
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "rss.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "value"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, v1, p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
