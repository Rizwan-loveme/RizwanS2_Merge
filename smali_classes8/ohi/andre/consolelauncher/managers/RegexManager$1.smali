.class Lohi/andre/consolelauncher/managers/RegexManager$1;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "RegexManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/RegexManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/RegexManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/RegexManager;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RegexManager$1;->this$0:Lohi/andre/consolelauncher/managers/RegexManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/RegexManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 46
    const-string/jumbo v0, "value"

    const-string v1, "regex.xml"

    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 49
    :try_start_8
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_18

    .line 51
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager$1;->val$context:Landroid/content/Context;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_tuinotfound_rss:I

    const/high16 v2, -0x10000

    invoke-static {v2, v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    return-void

    .line 55
    :cond_18
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_21} :catch_ad

    const-string v4, "REGEX"

    if-nez v2, :cond_2b

    .line 57
    :try_start_25
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 58
    invoke-static {v3, v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2b} :catch_ad

    .line 63
    :cond_2b
    :try_start_2b
    invoke-static {v3, v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_37

    .line 65
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_36
    .catch Lorg/xml/sax/SAXParseException; {:try_start_2b .. :try_end_36} :catch_a6
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_36} :catch_a1

    return-void

    :cond_37
    const/4 v1, 0x1

    .line 76
    :try_start_38
    aget-object v1, v2, v1

    check-cast v1, Lorg/w3c/dom/Element;

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    const-string v3, "regex"

    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    .line 83
    :goto_49
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    if-ge v4, v5, :cond_ac

    .line 84
    invoke-interface {v1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    check-cast v5, Lorg/w3c/dom/Element;

    .line 86
    invoke-interface {v5, v0}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5c

    goto :goto_9e

    .line 87
    :cond_5c
    invoke-interface {v5, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_60} :catch_ad

    .line 91
    :try_start_60
    const-string v7, "id"

    invoke-interface {v5, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6a} :catch_9e

    move v7, v3

    .line 96
    :goto_6b
    :try_start_6b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_81

    .line 97
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_7e

    goto :goto_9e

    :cond_7e
    add-int/lit8 v7, v7, 0x1

    goto :goto_6b

    .line 100
    :cond_81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_9e

    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9e

    .line 103
    iget-object v7, p0, Lohi/andre/consolelauncher/managers/RegexManager$1;->this$0:Lohi/andre/consolelauncher/managers/RegexManager;

    invoke-static {v7}, Lohi/andre/consolelauncher/managers/RegexManager;->-$$Nest$fgetregexes(Lohi/andre/consolelauncher/managers/RegexManager;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    invoke-direct {v8, v6, v5}, Lohi/andre/consolelauncher/managers/RegexManager$Regex;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catch_9e
    :cond_9e
    :goto_9e
    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :catch_a1
    move-exception v0

    .line 72
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    goto :goto_ac

    :catch_a6
    move-exception v0

    .line 69
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/RegexManager$1;->val$context:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;Lorg/xml/sax/SAXParseException;)V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_ac} :catch_ad

    :cond_ac
    :goto_ac
    return-void

    :catch_ad
    move-exception v0

    .line 107
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 108
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    return-void
.end method
