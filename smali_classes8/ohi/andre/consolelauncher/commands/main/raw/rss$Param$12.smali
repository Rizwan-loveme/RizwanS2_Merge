.class final enum Lohi/andre/consolelauncher/commands/main/raw/rss$Param$12;
.super Lohi/andre/consolelauncher/commands/main/raw/rss$Param;
.source "rss.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/rss$Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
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

    const/4 v0, 0x0

    .line 176
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/rss$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/rss-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/rss-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/rss$Param$12;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0x18

    .line 179
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 7

    .line 184
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "rss.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "rss"

    invoke-static {v0, v3, v1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->findNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-nez v0, :cond_2e

    .line 185
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 187
    :cond_2e
    check-cast v0, Lorg/w3c/dom/Element;

    .line 189
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->LASTCHECKED_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->LASTCHECKED_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_40

    :cond_3f
    const/4 v0, 0x0

    :goto_40
    if-nez v0, :cond_4b

    .line 190
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_rss_never_checked:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 193
    :cond_4b
    :try_start_4b
    sget-object v1, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_time_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const v0, 0x7fffffff

    invoke-virtual {v1, v2, v3, v4, v0}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;JI)Ljava/lang/CharSequence;

    move-result-object v0

    .line 194
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_62} :catch_63

    return-object p1

    :catch_63
    move-exception v0

    .line 196
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 197
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_error:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
