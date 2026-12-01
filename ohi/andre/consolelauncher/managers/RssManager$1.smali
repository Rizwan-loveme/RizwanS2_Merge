.class Lohi/andre/consolelauncher/managers/RssManager$1;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "RssManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/RssManager;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/RssManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/RssManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 164
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 21

    move-object/from16 v1, p0

    .line 167
    const-string v2, "rss.xml"

    invoke-super {v1}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 171
    :try_start_7
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetrssIndexFile(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/io/File;

    move-result-object v0

    const-string v3, "RSS"

    invoke-static {v0, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    .line 173
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1e
    .catch Lorg/xml/sax/SAXParseException; {:try_start_7 .. :try_end_1e} :catch_375
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1e} :catch_370

    return-void

    :cond_1f
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 186
    :try_start_22
    aget-object v5, v0, v4

    check-cast v5, Lorg/w3c/dom/Document;

    .line 187
    aget-object v0, v0, v3

    check-cast v0, Lorg/w3c/dom/Element;

    .line 189
    const-string v6, "*"

    invoke-interface {v0, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    .line 191
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Rss;->values()[Lohi/andre/consolelauncher/managers/xml/options/Rss;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 193
    sget-object v8, Lohi/andre/consolelauncher/managers/RssManager;->instance:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    invoke-interface {v8}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->delete()[Ljava/lang/String;

    move-result-object v8

    move v9, v4

    move v10, v9

    .line 196
    :goto_45
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v11
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_49} :catch_189

    const-string/jumbo v12, "value"

    if-ge v9, v11, :cond_13f

    .line 197
    :try_start_4e
    invoke-interface {v6, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    .line 199
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v13

    .line 200
    invoke-static {v13, v7}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_8f

    .line 202
    invoke-static {}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$sfgetvalues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    move-result-object v14

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v11

    invoke-interface {v11, v12}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v11

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v13, v11}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v4

    .line 204
    :goto_71
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_13b

    .line 205
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-virtual {v12}, Lohi/andre/consolelauncher/managers/xml/options/Rss;->label()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8c

    .line 206
    invoke-interface {v7, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_13b

    :cond_8c
    add-int/lit8 v11, v11, 0x1

    goto :goto_71

    :cond_8f
    if-nez v8, :cond_93

    move v13, v15

    goto :goto_97

    .line 212
    :cond_93
    invoke-static {v13, v8}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v13

    :goto_97
    if-eq v13, v15, :cond_a3

    .line 214
    aput-object v2, v8, v13

    .line 215
    check-cast v11, Lorg/w3c/dom/Element;

    .line 216
    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    move v10, v3

    goto/16 :goto_13b

    .line 222
    :cond_a3
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v13

    .line 223
    const-string v14, "rss"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c0

    .line 224
    check-cast v11, Lorg/w3c/dom/Element;

    .line 225
    iget-object v12, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v12}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetfeeds(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/List;

    move-result-object v12

    invoke-static {v11}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->fromElement(Lorg/w3c/dom/Element;)Lohi/andre/consolelauncher/managers/RssManager$Rss;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13b

    .line 226
    :cond_c0
    const-string v14, "format"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ec

    .line 227
    check-cast v11, Lorg/w3c/dom/Element;
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_ca} :catch_189

    .line 231
    :try_start_ca
    sget-object v13, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v11, v13}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_d4} :catch_d5

    goto :goto_d6

    :catch_d5
    move v13, v15

    :goto_d6
    if-ne v13, v15, :cond_d9

    goto :goto_13b

    .line 238
    :cond_d9
    :try_start_d9
    invoke-static {v11, v12}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 240
    new-instance v12, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;

    invoke-direct {v12, v11, v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;-><init>(Ljava/lang/String;I)V

    .line 241
    iget-object v11, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v11}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13b

    .line 242
    :cond_ec
    const-string v14, "regex"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13b

    .line 243
    check-cast v11, Lorg/w3c/dom/Element;
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_f6} :catch_189

    .line 247
    :try_start_f6
    sget-object v13, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v11, v13}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_100} :catch_13b

    .line 252
    :try_start_100
    invoke-static {v11, v12}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_13b

    .line 253
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_10d

    goto :goto_13b

    .line 255
    :cond_10d
    sget-object v12, Lohi/andre/consolelauncher/managers/RssManager;->ON_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v11, v12}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_13b

    .line 256
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_11c

    goto :goto_13b

    .line 258
    :cond_11c
    sget-object v12, Lohi/andre/consolelauncher/managers/RssManager;->CMD_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v11, v12}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_13b

    .line 259
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_12b

    goto :goto_13b

    .line 261
    :cond_12b
    iget-object v11, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v11}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetcmdRegexes(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;

    iget-object v15, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-direct/range {v14 .. v19}, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;-><init>(Lohi/andre/consolelauncher/managers/RssManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catch_13b
    :cond_13b
    :goto_13b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_45

    .line 267
    :cond_13f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_17d

    .line 268
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_149
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_173

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    .line 269
    invoke-interface {v7}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object v8

    .line 271
    invoke-interface {v7}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v9

    .line 272
    invoke-interface {v9, v12, v8}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-interface {v0, v9}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 275
    invoke-static {}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$sfgetvalues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    move-result-object v9

    invoke-interface {v7}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v8}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_149

    .line 278
    :cond_173
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetrssIndexFile(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/io/File;

    move-result-object v0

    invoke-static {v5, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    goto :goto_190

    :cond_17d
    if-eqz v10, :cond_190

    .line 280
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetrssIndexFile(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/io/File;

    move-result-object v0

    invoke-static {v5, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_188} :catch_189

    goto :goto_190

    :catch_189
    move-exception v0

    .line 283
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 284
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 287
    :cond_190
    :goto_190
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Rss;->click_rss:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v5}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v5

    invoke-static {v0, v5}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputclick(Lohi/andre/consolelauncher/managers/RssManager;Z)V

    .line 289
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_default_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v5}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputdefaultFormat(Lohi/andre/consolelauncher/managers/RssManager;Ljava/lang/String;)V

    .line 290
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_default_color:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v5}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v5

    invoke-static {v0, v5}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputdefaultColor(Lohi/andre/consolelauncher/managers/RssManager;I)V

    .line 291
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Rss;->include_rss_default:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v5}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v5

    invoke-static {v0, v5}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputincludeRssDefault(Lohi/andre/consolelauncher/managers/RssManager;Z)V

    .line 292
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_time_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v5}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputtimeFormat(Lohi/andre/consolelauncher/managers/RssManager;Ljava/lang/String;)V

    .line 293
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Rss;->show_rss_download:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v5}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v5

    invoke-static {v0, v5}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputshowDownloadMessage(Lohi/andre/consolelauncher/managers/RssManager;Z)V

    .line 294
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetshowDownloadMessage(Lohi/andre/consolelauncher/managers/RssManager;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_233

    .line 295
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    sget-object v6, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_download_format:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputdownloadFormat(Lohi/andre/consolelauncher/managers/RssManager;Ljava/lang/String;)V

    .line 299
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    const-string v6, "%id"

    invoke-static {v6, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v0, v6}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputidPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V

    .line 300
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    const-string v6, "%url"

    invoke-static {v6, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v0, v6}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputurlPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V

    .line 301
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    const-string v6, "%sgb"

    invoke-static {v6, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v0, v6}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputgbPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V

    .line 302
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    const-string v6, "%smb"

    invoke-static {v6, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v0, v6}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputmbPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V

    .line 303
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    const-string v6, "%skb"

    invoke-static {v6, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v0, v6}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputkbPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V

    .line 304
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    const-string v6, "%sb"

    invoke-static {v6, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v0, v6}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputbPattern(Lohi/andre/consolelauncher/managers/RssManager;Ljava/util/regex/Pattern;)V

    .line 306
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    sget-object v6, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_download_message_color:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v6

    invoke-static {v0, v6}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputdownloadMessageColor(Lohi/andre/consolelauncher/managers/RssManager;I)V

    .line 309
    :cond_233
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Rss;->rss_hidden_tags:Lohi/andre/consolelauncher/managers/xml/options/Rss;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    const-string v6, " "

    const-string v7, ""

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v2

    move v8, v4

    .line 311
    :goto_243
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_26a

    .line 312
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 313
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    move-result v11

    if-eqz v11, :cond_254

    goto :goto_267

    .line 314
    :cond_254
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    :goto_267
    add-int/lit8 v8, v8, 0x1

    goto :goto_243

    :cond_26a
    if-nez v9, :cond_270

    .line 317
    new-array v9, v3, [Ljava/lang/String;

    aput-object v0, v9, v4

    .line 320
    :cond_270
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    array-length v3, v9

    mul-int/2addr v3, v5

    new-array v3, v3, [Ljava/util/regex/Pattern;

    invoke-static {v0, v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fputhideTagPatterns(Lohi/andre/consolelauncher/managers/RssManager;[Ljava/util/regex/Pattern;)V

    move v0, v4

    .line 321
    :goto_27a
    array-length v3, v9

    if-ge v4, v3, :cond_2cd

    .line 322
    iget-object v3, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgethideTagPatterns(Lohi/andre/consolelauncher/managers/RssManager;)[Ljava/util/regex/Pattern;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "<"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v10, v9, v4

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "[^>]*>[^<]*<\\/"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v9, v4

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ">"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    aput-object v7, v3, v0

    .line 323
    iget-object v3, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgethideTagPatterns(Lohi/andre/consolelauncher/managers/RssManager;)[Ljava/util/regex/Pattern;

    move-result-object v3

    add-int/lit8 v7, v0, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v8, v9, v4

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "[^>]*\\/>"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    aput-object v8, v3, v7

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v0, v5

    goto :goto_27a

    .line 326
    :cond_2cd
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetfeeds(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d7
    :goto_2d7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_302

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/RssManager$Rss;

    .line 327
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateFormat(Ljava/util/List;)V

    .line 328
    invoke-virtual {v3}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateIncludeIfMatches()V

    .line 329
    invoke-virtual {v3}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateExcludeIfMatches()V

    .line 331
    iget v4, v3, Lohi/andre/consolelauncher/managers/RssManager$Rss;->color:I

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_2d7

    iget-object v4, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetdefaultColor(Lohi/andre/consolelauncher/managers/RssManager;)I

    move-result v4

    iput v4, v3, Lohi/andre/consolelauncher/managers/RssManager$Rss;->color:I

    goto :goto_2d7

    .line 334
    :cond_302
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetcmdRegexes(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_360

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;

    .line 336
    :try_start_318
    iget-object v4, v3, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->literalPattern:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 337
    sget-object v5, Lohi/andre/consolelauncher/managers/RegexManager;->instance:Lohi/andre/consolelauncher/managers/RegexManager;

    invoke-virtual {v5, v4}, Lohi/andre/consolelauncher/managers/RegexManager;->get(I)Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    move-result-object v4

    iget-object v4, v4, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->regex:Ljava/util/regex/Pattern;

    iput-object v4, v3, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->regex:Ljava/util/regex/Pattern;
    :try_end_328
    .catch Ljava/lang/Exception; {:try_start_318 .. :try_end_328} :catch_329

    goto :goto_30c

    .line 340
    :catch_329
    :try_start_329
    iget-object v4, v3, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->literalPattern:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    iput-object v4, v3, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->regex:Ljava/util/regex/Pattern;
    :try_end_331
    .catch Ljava/lang/Exception; {:try_start_329 .. :try_end_331} :catch_332

    goto :goto_30c

    .line 342
    :catch_332
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v7}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/content/Context;

    move-result-object v7

    sget v8, Lohi/andre/consolelauncher/R$string;->tui_invalid_regex:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->literalPattern:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v7, -0x10000

    invoke-static {v7, v4, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 343
    iput-object v2, v3, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->regex:Ljava/util/regex/Pattern;

    goto :goto_30c

    .line 348
    :cond_360
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetupdateRunnable(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_370
    move-exception v0

    .line 180
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void

    :catch_375
    move-exception v0

    .line 177
    iget-object v3, v1, Lohi/andre/consolelauncher/managers/RssManager$1;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;Lorg/xml/sax/SAXParseException;)V

    return-void
.end method
