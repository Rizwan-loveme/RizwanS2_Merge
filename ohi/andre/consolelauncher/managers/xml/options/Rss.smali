.class public abstract enum Lohi/andre/consolelauncher/managers/xml/options/Rss;
.super Ljava/lang/Enum;
.source "Rss.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/managers/xml/options/Rss;",
        ">;",
        "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Rss;

.field public static final enum click_rss:Lohi/andre/consolelauncher/managers/xml/options/Rss;

.field public static final enum include_rss_default:Lohi/andre/consolelauncher/managers/xml/options/Rss;

.field public static final enum rss_default_color:Lohi/andre/consolelauncher/managers/xml/options/Rss;

.field public static final enum rss_default_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

.field public static final enum rss_download_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

.field public static final enum rss_download_message_color:Lohi/andre/consolelauncher/managers/xml/options/Rss;

.field public static final enum rss_hidden_tags:Lohi/andre/consolelauncher/managers/xml/options/Rss;

.field public static final enum rss_time_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

.field public static final enum show_rss_download:Lohi/andre/consolelauncher/managers/xml/options/Rss;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/managers/xml/options/Rss;
    .registers 9

    .line 11
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_default_color:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_default_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Rss;->include_rss_default:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_hidden_tags:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_time_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Rss;->show_rss_download:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    sget-object v6, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_download_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    sget-object v7, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_download_message_color:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Rss;->click_rss:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    filled-new-array/range {v0 .. v8}, [Lohi/andre/consolelauncher/managers/xml/options/Rss;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 13
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Rss$1;

    const-string v1, "rss_default_color"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Rss$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_default_color:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    .line 29
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Rss$2;

    const-string v1, "rss_default_format"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Rss$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_default_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    .line 45
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Rss$3;

    const-string v1, "include_rss_default"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Rss$3;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->include_rss_default:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    .line 61
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Rss$4;

    const-string v1, "rss_hidden_tags"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Rss$4;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_hidden_tags:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    .line 77
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Rss$5;

    const-string v1, "rss_time_format"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Rss$5;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_time_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    .line 93
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Rss$6;

    const-string v1, "show_rss_download"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Rss$6;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->show_rss_download:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    .line 109
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Rss$7;

    const-string v1, "rss_download_format"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Rss$7;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_download_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    .line 125
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Rss$8;

    const-string v1, "rss_download_message_color"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Rss$8;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_download_message_color:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    .line 141
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Rss$9;

    const-string v1, "click_rss"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Rss$9;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->click_rss:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    .line 11
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Rss;->$values()[Lohi/andre/consolelauncher/managers/xml/options/Rss;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Rss;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Rss;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/xml/options/Rss;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 11
    const-class v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/managers/xml/options/Rss;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/managers/xml/options/Rss;
    .registers 1

    .line 11
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/managers/xml/options/Rss;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/managers/xml/options/Rss;

    return-object v0
.end method


# virtual methods
.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 182
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Rss;->label()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 187
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Rss;->label()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invalidValues()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public label()Ljava/lang/String;
    .registers 2

    .line 172
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Rss;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;
    .registers 2

    .line 167
    sget-object v0, Lohi/andre/consolelauncher/managers/RssManager;->instance:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    return-object v0
.end method
