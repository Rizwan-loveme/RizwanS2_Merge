.class public Lohi/andre/consolelauncher/managers/HTMLExtractManager;
.super Ljava/lang/Object;
.source "HTMLExtractManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;,
        Lohi/andre/consolelauncher/managers/HTMLExtractManager$What;
    }
.end annotation


# static fields
.field public static ACTION_ADD:Ljava/lang/String; = "com.pengyou.cloneapp.htmlextract_add"

.field public static ACTION_EDIT:Ljava/lang/String; = "com.pengyou.cloneapp.htmlextract_edit"

.field public static ACTION_LS:Ljava/lang/String; = "com.pengyou.cloneapp.htmlextract_ls"

.field public static ACTION_QUERY:Ljava/lang/String; = "com.pengyou.cloneapp.htmlextract_query"

.field public static ACTION_RM:Ljava/lang/String; = "com.pengyou.cloneapp.htmlextract_rm"

.field public static ACTION_WEATHER:Ljava/lang/String; = "com.pengyou.cloneapp.htmlextract_weather"

.field public static BROADCAST_COUNT:Ljava/lang/String; = "broadcastCount"

.field public static FORMAT_ID:Ljava/lang/String; = "formatId"

.field public static ID:Ljava/lang/String; = "id"

.field public static NAME:Ljava/lang/String; = "HTMLEXTRACT"

.field public static PATH:Ljava/lang/String; = "htmlextract.xml"

.field public static TAG_NAME:Ljava/lang/String; = "tag"

.field public static WEATHER_AREA:Ljava/lang/String; = "wArea"

.field static allAttributes:Ljava/util/regex/Pattern;

.field static attributeName:Ljava/util/regex/Pattern;

.field static attributeValue:Ljava/util/regex/Pattern;

.field public static broadcastCount:I

.field static colorPattern:Ljava/util/regex/Pattern;

.field static delimiterArray:[Ljava/lang/String;

.field static delimiterEnd:Ljava/lang/String;

.field static delimiterReplacementArray:[Ljava/lang/String;

.field static delimiterStart:Ljava/lang/String;

.field static extractUrl:Ljava/util/regex/Pattern;

.field static linkColor:I

.field static linkPattern:Ljava/util/regex/Pattern;

.field static nodeValuePattern:Ljava/lang/String;

.field static optionalValueSeparator:Ljava/lang/String;

.field static outputColor:I

.field static replacePattern:Ljava/util/regex/Pattern;

.field static tagName:Ljava/util/regex/Pattern;


# instance fields
.field private client:Lokhttp3/OkHttpClient;

.field defaultFormat:Ljava/lang/String;

.field private formats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;",
            ">;"
        }
    .end annotation
.end field

.field private jsons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;",
            ">;"
        }
    .end annotation
.end field

.field private receiver:Landroid/content/BroadcastReceiver;

.field weatherColor:I

.field weatherFormat:Ljava/lang/String;

.field weatherFormatPattern:Ljava/util/regex/Pattern;

.field private xpaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetclient(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->formats:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->jsons:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->xpaths:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetListFromType(Lohi/andre/consolelauncher/managers/HTMLExtractManager;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;)Ljava/util/List;
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->getListFromType(Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mquery(Lohi/andre/consolelauncher/managers/HTMLExtractManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->query(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mquery(Lohi/andre/consolelauncher/managers/HTMLExtractManager;Landroid/content/Context;Ljava/lang/String;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->query(Landroid/content/Context;Ljava/lang/String;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smoutput(ILandroid/content/Context;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->output(ILandroid/content/Context;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smoutput(Ljava/lang/CharSequence;Landroid/content/Context;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->output(Ljava/lang/CharSequence;Landroid/content/Context;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smoutput(Ljava/lang/CharSequence;Landroid/content/Context;ZI)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->output(Ljava/lang/CharSequence;Landroid/content/Context;ZI)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 562
    const-string v0, "%t(?:\\(([^)]*)\\))?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->tagName:Ljava/util/regex/Pattern;

    .line 563
    const-string v0, "%v"

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->nodeValuePattern:Ljava/lang/String;

    .line 565
    const-string v0, "%a\\(([^\\)]*)\\)\\(([^\\)]*)\\)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->allAttributes:Ljava/util/regex/Pattern;

    .line 566
    const-string v0, "%an"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->attributeName:Ljava/util/regex/Pattern;

    .line 567
    const-string v0, "%av"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->attributeValue:Ljava/util/regex/Pattern;

    .line 701
    const-string v0, "(#[a-fA-F0-9]{6})\\[([^\\]]+)\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->colorPattern:Ljava/util/regex/Pattern;

    .line 702
    const-string v0, "#\\[((?:(?:http(?:s)?)|(?:www\\.))[^\\]]+)\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->linkPattern:Ljava/util/regex/Pattern;

    .line 703
    const-string v0, "#(\\[.+?\\])@#&(.+?)&#@"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replacePattern:Ljava/util/regex/Pattern;

    .line 705
    const-string v0, "(.*\\.[^\\/]{2,})\\/"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->extractUrl:Ljava/util/regex/Pattern;

    .line 708
    const-string v0, "@#&"

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterStart:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterStart:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterEnd:Ljava/lang/String;

    .line 709
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterStart:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterArray:[Ljava/lang/String;

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterReplacementArray:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V
    .registers 6

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 361
    const-string v0, "%([a-z_]+)(\\d)*(?:\\$\\(([\\.\\+\\-\\*\\/\\^\\d]+)\\))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->weatherFormatPattern:Ljava/util/regex/Pattern;

    .line 85
    new-instance v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;-><init>(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->receiver:Landroid/content/BroadcastReceiver;

    .line 290
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 291
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_ADD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 292
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_RM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 293
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_EDIT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 294
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_LS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 295
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_QUERY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 296
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_WEATHER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 298
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->client:Lokhttp3/OkHttpClient;

    .line 300
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->link_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p2

    sput p2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->linkColor:I

    .line 301
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p2

    sput p2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->outputColor:I

    .line 302
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->weather_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p2

    iput p2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->weatherColor:I

    .line 303
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->htmlextractor_default_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->defaultFormat:Ljava/lang/String;

    .line 304
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->optional_values_separator:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->optionalValueSeparator:Ljava/lang/String;

    .line 305
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->weatherFormat:Ljava/lang/String;

    .line 307
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p2

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 p2, 0x0

    .line 308
    sput p2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->broadcastCount:I

    .line 310
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->xpaths:Ljava/util/List;

    .line 311
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->jsons:Ljava/util/List;

    .line 312
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->formats:Ljava/util/List;

    .line 314
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 315
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_a2

    .line 316
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->NAME:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 321
    :cond_a2
    :try_start_a2
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->NAME:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b0

    .line 323
    sget-object p2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->PATH:Ljava/lang/String;

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_af
    .catch Lorg/xml/sax/SAXParseException; {:try_start_a2 .. :try_end_af} :catch_df
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_af} :catch_da

    return-void

    :cond_b0
    const/4 p1, 0x1

    .line 335
    aget-object p1, v0, p1

    check-cast p1, Lorg/w3c/dom/Element;

    .line 337
    const-string v0, "*"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    .line 339
    :goto_bb
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-ge p2, v0, :cond_d9

    .line 340
    invoke-interface {p1, p2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 343
    :try_start_c5
    check-cast v0, Lorg/w3c/dom/Element;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->fromNode(Lorg/w3c/dom/Element;)Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    move-result-object v0

    if-eqz v0, :cond_d6

    .line 345
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->type:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    invoke-direct {p0, v1}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->getListFromType(Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_d6} :catch_d6

    :catch_d6
    :cond_d6
    add-int/lit8 p2, p2, 0x1

    goto :goto_bb

    :cond_d9
    return-void

    :catch_da
    move-exception p1

    .line 330
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void

    :catch_df
    move-exception p2

    .line 327
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->PATH:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;Lorg/xml/sax/SAXParseException;)V

    return-void
.end method

.method private getListFromType(Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;",
            ")",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;",
            ">;"
        }
    .end annotation

    .line 352
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->xpath:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->xpaths:Ljava/util/List;

    return-object p1

    .line 353
    :cond_7
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->json:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    if-ne p1, v0, :cond_e

    iget-object p1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->jsons:Ljava/util/List;

    return-object p1

    .line 354
    :cond_e
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->formats:Ljava/util/List;

    return-object p1
.end method

.method private static output(ILandroid/content/Context;Z)V
    .registers 3

    .line 544
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->output(Ljava/lang/CharSequence;Landroid/content/Context;Z)V

    return-void
.end method

.method private static output(ILandroid/content/Context;ZI)V
    .registers 4

    .line 559
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->output(Ljava/lang/CharSequence;Landroid/content/Context;ZI)V

    return-void
.end method

.method private static output(Ljava/lang/CharSequence;Landroid/content/Context;Z)V
    .registers 4

    const v0, 0x7fffffff

    .line 540
    invoke-static {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->output(Ljava/lang/CharSequence;Landroid/content/Context;ZI)V

    return-void
.end method

.method private static output(Ljava/lang/CharSequence;Landroid/content/Context;ZI)V
    .registers 4

    if-eqz p2, :cond_1b

    .line 549
    new-instance p2, Landroid/content/Intent;

    sget-object p3, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER:Ljava/lang/String;

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 550
    const-string/jumbo p3, "value"

    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 551
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void

    :cond_1b
    const p2, 0x7fffffff

    if-eq p3, p2, :cond_24

    .line 553
    invoke-static {p1, p0, p3}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    .line 554
    :cond_24
    invoke-static {p1, p0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private query(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 536
    invoke-direct/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->query(Landroid/content/Context;Ljava/lang/String;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private query(Landroid/content/Context;Ljava/lang/String;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 15

    .line 364
    new-instance v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v5, p3

    move-object v7, p4

    move-object v4, p5

    move v3, p6

    invoke-direct/range {v0 .. v7}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;-><init>(Lohi/andre/consolelauncher/managers/HTMLExtractManager;Landroid/content/Context;ZLjava/lang/String;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->start()V

    return-void
.end method

.method public static removeDelimiter(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    .line 575
    :goto_0
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterArray:[Ljava/lang/String;

    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterReplacementArray:[Ljava/lang/String;

    invoke-static {p0, v0, v1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 576
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lt v1, p0, :cond_13

    return-object v0

    :cond_13
    move-object p0, v0

    goto :goto_0
.end method

.method public static replaceAllAttributesObject(Ljava/lang/CharSequence;Ljava/util/Set;)Ljava/lang/CharSequence;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 582
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->allAttributes:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_8a

    .line 584
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x1

    .line 586
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 587
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 589
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    sget-object v5, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterStart:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    move v6, v5

    .line 591
    :goto_27
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6d

    .line 592
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 595
    sget-object v8, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->attributeName:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 596
    sget-object v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->attributeValue:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lohi/andre/consolelauncher/tuils/Tuils;->removeUnncesarySpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 598
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, p1

    if-eq v6, v7, :cond_6a

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6a
    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    .line 601
    :cond_6d
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterEnd:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v5

    invoke-static {p0, v0, p1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_8a
    return-object p0
.end method

.method public static replaceAllAttributesString(Ljava/lang/CharSequence;Ljava/util/Set;)Ljava/lang/CharSequence;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 631
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->allAttributes:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 632
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_88

    .line 633
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x1

    .line 635
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 636
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 638
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    sget-object v5, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterStart:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    move v6, v5

    .line 640
    :goto_27
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6b

    .line 641
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 644
    sget-object v8, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->attributeName:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 645
    sget-object v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->attributeValue:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lohi/andre/consolelauncher/tuils/Tuils;->removeUnncesarySpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 647
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, p1

    if-eq v6, v7, :cond_68

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_68
    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    .line 650
    :cond_6b
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterEnd:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v5

    invoke-static {p0, v0, p1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_88
    return-object p0
.end method

.method public static replaceLinkColorReplace(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 11

    .line 712
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->colorPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 713
    :goto_6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_52

    .line 715
    :try_start_f
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 716
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v1

    aput-object v1, v6, v3

    invoke-static {p1, v5, v6}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2f} :catch_30

    goto :goto_6

    .line 718
    :catch_30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lohi/andre/consolelauncher/R$string;->tui_output_invalidcolor:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 722
    :cond_52
    sget-object p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->linkPattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 723
    :goto_58
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_bf

    .line 724
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 727
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_89

    .line 728
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->extractUrl:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 729
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_89

    .line 730
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 734
    :cond_89
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 735
    new-instance v5, Lohi/andre/consolelauncher/tuils/LongClickableSpan;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v5, v0}, Lohi/andre/consolelauncher/tuils/LongClickableSpan;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v6, 0x21

    invoke-virtual {v1, v5, v3, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 736
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    sget v5, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->linkColor:I

    invoke-direct {v0, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v1, v0, v3, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 738
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/CharSequence;

    aput-object v1, v5, v3

    invoke-static {p1, v0, v5}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_58

    .line 741
    :cond_bf
    sget-object p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replacePattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 742
    :goto_c5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_10f

    .line 743
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    .line 744
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 746
    const-string v1, "]"

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    move v1, v3

    .line 747
    :goto_da
    array-length v5, p2

    if-ge v1, v5, :cond_fe

    .line 748
    aget-object v5, p2, v1

    const-string v6, "[\\[\\]]"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, p2, v1

    .line 750
    sget-object v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->optionalValueSeparator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 751
    array-length v6, v5

    if-nez v6, :cond_f3

    goto :goto_fb

    .line 753
    :cond_f3
    aget-object v6, v5, v3

    aget-object v5, v5, v4

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_fb
    add-int/lit8 v1, v1, 0x1

    goto :goto_da

    .line 756
    :cond_fe
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/CharSequence;

    aput-object v0, v1, v3

    invoke-static {p1, p2, v1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_c5

    :cond_10f
    return-object p1
.end method

.method public static replaceNewline(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 6

    .line 687
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 688
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const-string v4, "\n"

    aput-object v4, v2, v3

    invoke-static {p0, v1, v2}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 689
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v1, v0, :cond_0

    return-object p0
.end method

.method public static replaceNodeValue(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 6

    .line 680
    invoke-static {p1}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/nodes/Document;->text()Ljava/lang/String;

    move-result-object p1

    .line 681
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->nodeValuePattern:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/CharSequence;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterStart:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->removeUnncesarySpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterEnd:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p0, v0, v1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static replaceTagNameObject(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/CharSequence;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 610
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->tagName:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 611
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v1, 0x1

    .line 612
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 614
    const-string v3, "null"

    if-nez p1, :cond_16

    move-object p1, v3

    :cond_16
    if-eqz v2, :cond_32

    .line 617
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_32

    :cond_1f
    if-eqz p2, :cond_33

    .line 620
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_33

    .line 621
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_32

    goto :goto_33

    :cond_32
    :goto_32
    move-object v3, p1

    .line 624
    :cond_33
    :goto_33
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterStart:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterEnd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-static {p0, p1, p2}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_5a
    return-object p0
.end method

.method public static replaceTagNameString(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/CharSequence;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 659
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->tagName:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_58

    const/4 v1, 0x1

    .line 661
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 663
    const-string v3, "null"

    if-nez p1, :cond_16

    move-object p1, v3

    :cond_16
    if-eqz v2, :cond_30

    .line 666
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_30

    :cond_1f
    if-eqz p2, :cond_31

    .line 669
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_31

    .line 670
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_30

    goto :goto_31

    :cond_30
    :goto_30
    move-object v3, p1

    .line 673
    :cond_31
    :goto_31
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterStart:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterEnd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-static {p0, p1, p2}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_58
    return-object p0
.end method


# virtual methods
.method public dispose(Landroid/content/Context;)V
    .registers 3

    .line 358
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
