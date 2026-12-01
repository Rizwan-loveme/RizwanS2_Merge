.class public Lohi/andre/consolelauncher/managers/RssManager$Rss;
.super Ljava/lang/Object;
.source "RssManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/RssManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rss"
.end annotation


# static fields
.field private static final ID_LABEL:Ljava/lang/String; = "ID"

.field private static final SHOW_LABEL:Ljava/lang/String; = "show"

.field private static final UPDATE_TIME_LABEL:Ljava/lang/String; = "update time"

.field private static final URL_LABEL:Ljava/lang/String; = "URL"


# instance fields
.field public color:I

.field public dateTag:Ljava/lang/String;

.field public entryTag:Ljava/lang/String;

.field public excludeIfMatches:Ljava/util/regex/Pattern;

.field public format:Ljava/lang/String;

.field public id:I

.field public includeIfMatches:Ljava/util/regex/Pattern;

.field public lastCheckedClient:J

.field public lastShownItem:J

.field public show:Z

.field public tempExclude:Ljava/lang/String;

.field public tempInclude:Ljava/lang/String;

.field public timeFormat:Ljava/text/SimpleDateFormat;

.field public updateTimeSeconds:J

.field public url:Ljava/lang/String;

.field public wifiOnly:Z


# direct methods
.method static bridge synthetic -$$Nest$mupdateFile(Lohi/andre/consolelauncher/managers/RssManager$Rss;Ljava/io/File;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateFile(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIZ)V
    .registers 24

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0x7fffffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v8, p4

    move/from16 v9, p5

    .line 937
    invoke-direct/range {v0 .. v17}, Lohi/andre/consolelauncher/managers/RssManager$Rss;-><init>(Ljava/lang/String;JJJIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 18

    .line 941
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 942
    invoke-direct/range {p0 .. p17}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->setAll(Ljava/lang/String;JJJIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fromElement(Lorg/w3c/dom/Element;)Lohi/andre/consolelauncher/managers/RssManager$Rss;
    .registers 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 948
    :try_start_3
    sget-object v2, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_85

    .line 953
    sget-object v2, Lohi/andre/consolelauncher/managers/RssManager;->URL_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    return-object v1

    .line 958
    :cond_16
    :try_start_16
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->TIME_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_20} :catch_21

    goto :goto_23

    :catch_21
    const-wide/16 v1, 0x708

    :goto_23
    move-wide v5, v1

    .line 966
    :try_start_24
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->SHOW_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2e} :catch_2f

    goto :goto_30

    :catch_2f
    const/4 v1, 0x1

    :goto_30
    move v12, v1

    .line 969
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->LASTCHECKED_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getLongAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)J

    move-result-wide v7

    .line 970
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->LAST_SHOWN_ITEM_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getLongAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)J

    move-result-wide v9

    .line 972
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->FORMAT_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 973
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->INCLUDE_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 974
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->EXCLUDE_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 977
    :try_start_4f
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->COLOR_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_59} :catch_5a

    goto :goto_5d

    :catch_5a
    const v1, 0x7fffffff

    :goto_5d
    move/from16 v16, v1

    .line 984
    :try_start_5f
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->WIFIONLY_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_69} :catch_6a

    goto :goto_6b

    :catch_6a
    const/4 v1, 0x0

    :goto_6b
    move/from16 v17, v1

    .line 987
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->TIME_FORMAT_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 989
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->ENTRY_TAG_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 990
    sget-object v1, Lohi/andre/consolelauncher/managers/RssManager;->DATE_TAG_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 992
    new-instance v3, Lohi/andre/consolelauncher/managers/RssManager$Rss;

    invoke-direct/range {v3 .. v20}, Lohi/andre/consolelauncher/managers/RssManager$Rss;-><init>(Ljava/lang/String;JJJIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_85
    return-object v1
.end method

.method private setAll(Ljava/lang/String;JJJIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 19

    move-object/from16 v0, p15

    .line 997
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->url:Ljava/lang/String;

    .line 998
    iput-wide p2, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateTimeSeconds:J

    .line 999
    iput-wide p6, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->lastShownItem:J

    .line 1000
    iput-wide p4, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->lastCheckedClient:J

    .line 1001
    iput p8, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    .line 1002
    iput-boolean p9, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->show:Z

    .line 1006
    iput-object p10, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->format:Ljava/lang/String;

    .line 1008
    iput-object p11, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->tempInclude:Ljava/lang/String;

    .line 1009
    iput-object p12, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->tempExclude:Ljava/lang/String;

    .line 1011
    iput p13, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->color:I

    .line 1013
    iput-boolean p14, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->wifiOnly:Z

    const/4 p1, 0x0

    if-nez v0, :cond_20

    .line 1015
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->timeFormat:Ljava/text/SimpleDateFormat;

    :goto_1d
    move-object/from16 p1, p16

    goto :goto_2b

    .line 1017
    :cond_20
    :try_start_20
    new-instance p2, Ljava/text/SimpleDateFormat;

    invoke-direct {p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->timeFormat:Ljava/text/SimpleDateFormat;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_27} :catch_28

    goto :goto_1d

    .line 1019
    :catch_28
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->timeFormat:Ljava/text/SimpleDateFormat;

    goto :goto_1d

    .line 1022
    :goto_2b
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->entryTag:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 1023
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->dateTag:Ljava/lang/String;

    return-void
.end method

.method private updateFile(Ljava/io/File;)V
    .registers 10

    .line 1061
    sget-object v0, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lohi/andre/consolelauncher/managers/RssManager;->LASTCHECKED_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->lastCheckedClient:J

    .line 1062
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 1061
    const-string v2, "rss"

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1096
    instance-of v0, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    check-cast p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;

    iget p1, p1, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    if-ne v0, p1, :cond_f

    return v1

    :cond_f
    return v2

    .line 1097
    :cond_10
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    iget v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne v0, p1, :cond_1f

    return v1

    :cond_1f
    return v2
.end method

.method public needUpdate()Z
    .registers 7

    .line 1030
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->lastCheckedClient:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateTimeSeconds:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public setExcludeIfMatches(Ljava/lang/String;)V
    .registers 2

    .line 1090
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->tempExclude:Ljava/lang/String;

    .line 1091
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateExcludeIfMatches()V

    return-void
.end method

.method public setFormat(Ljava/util/List;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1080
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->format:Ljava/lang/String;

    .line 1081
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateFormat(Ljava/util/List;)V

    return-void
.end method

.method public setIncludeIfMatches(Ljava/lang/String;)V
    .registers 2

    .line 1085
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->tempInclude:Ljava/lang/String;

    .line 1086
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateIncludeIfMatches()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " URL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " update time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    iget-wide v1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->updateTimeSeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " show: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    iget-boolean v1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->show:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateExcludeIfMatches()V
    .registers 3

    .line 1050
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->excludeIfMatches:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1d

    .line 1052
    :try_start_4
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->tempExclude:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1053
    sget-object v1, Lohi/andre/consolelauncher/managers/RegexManager;->instance:Lohi/andre/consolelauncher/managers/RegexManager;

    invoke-virtual {v1, v0}, Lohi/andre/consolelauncher/managers/RegexManager;->get(I)Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    move-result-object v0

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->regex:Ljava/util/regex/Pattern;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->excludeIfMatches:Ljava/util/regex/Pattern;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_14} :catch_15

    return-void

    .line 1055
    :catch_15
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->tempExclude:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->includeIfMatches:Ljava/util/regex/Pattern;

    :cond_1d
    return-void
.end method

.method public updateFormat(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;",
            ">;)V"
        }
    .end annotation

    .line 1067
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->format:Ljava/lang/String;

    if-eqz v0, :cond_21

    .line 1069
    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1070
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;

    .line 1071
    iget v2, v1, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;->id:I

    if-ne v0, v2, :cond_c

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;->value:Ljava/lang/String;

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->format:Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_20} :catch_21

    goto :goto_c

    :catch_21
    :cond_21
    return-void
.end method

.method public updateIncludeIfMatches()V
    .registers 3

    .line 1039
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->includeIfMatches:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1d

    .line 1041
    :try_start_4
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->tempInclude:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1042
    sget-object v1, Lohi/andre/consolelauncher/managers/RegexManager;->instance:Lohi/andre/consolelauncher/managers/RegexManager;

    invoke-virtual {v1, v0}, Lohi/andre/consolelauncher/managers/RegexManager;->get(I)Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    move-result-object v0

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->regex:Ljava/util/regex/Pattern;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->includeIfMatches:Ljava/util/regex/Pattern;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_14} :catch_15

    return-void

    .line 1044
    :catch_15
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->tempInclude:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->includeIfMatches:Ljava/util/regex/Pattern;

    :cond_1d
    return-void
.end method

.method public updateLastShownItem(Ljava/io/File;)V
    .registers 10

    .line 1034
    sget-object v0, Lohi/andre/consolelauncher/managers/RssManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lohi/andre/consolelauncher/managers/RssManager;->LAST_SHOWN_ITEM_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->lastShownItem:J

    .line 1035
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 1034
    const-string v2, "rss"

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method
