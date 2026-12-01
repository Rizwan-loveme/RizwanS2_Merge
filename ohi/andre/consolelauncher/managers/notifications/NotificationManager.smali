.class public Lohi/andre/consolelauncher/managers/notifications/NotificationManager;
.super Ljava/lang/Object;
.source "NotificationManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;
    }
.end annotation


# static fields
.field private static COLOR_ATTRIBUTE:Ljava/lang/String; = "color"

.field public static ENABLED_ATTRIBUTE:Ljava/lang/String; = "enabled"

.field public static FILTER_ATTRIBUTE:Ljava/lang/String; = "filter"

.field public static FORMAT_ATTRIBUTE:Ljava/lang/String; = "format"

.field public static ID_ATTRIBUTE:Ljava/lang/String; = "id"

.field private static final NAME:Ljava/lang/String; = "NOTIFICATIONS"

.field public static final PATH:Ljava/lang/String; = "notifications.xml"

.field public static instance:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;


# instance fields
.field private apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;",
            ">;"
        }
    .end annotation
.end field

.field public default_app_state:Z

.field public default_color:Ljava/lang/String;

.field private filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private formats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;",
            ">;"
        }
    .end annotation
.end field

.field private values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 16

    .line 85
    const-string v0, "notifications.xml"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    sput-object p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->instance:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->apps:Ljava/util/List;

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->filters:Ljava/util/List;

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->formats:Ljava/util/List;

    .line 91
    new-instance v1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-direct {v1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;-><init>()V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    .line 94
    :try_start_23
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_31

    .line 96
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_tuinotfound_notifications:I

    const/high16 v1, -0x10000

    invoke-static {v1, p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    return-void

    .line 100
    :cond_31
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_3a} :catch_1a5

    const-string v3, "NOTIFICATIONS"

    if-nez v1, :cond_41

    .line 102
    :try_start_3e
    invoke-static {v2, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_1a5

    .line 107
    :cond_41
    :try_start_41
    invoke-static {v2, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4b

    .line 109
    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4a
    .catch Lorg/xml/sax/SAXParseException; {:try_start_41 .. :try_end_4a} :catch_1a0
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4a} :catch_19b

    return-void

    :cond_4b
    const/4 p1, 0x0

    .line 120
    :try_start_4c
    aget-object v0, v1, p1

    check-cast v0, Lorg/w3c/dom/Document;

    const/4 v3, 0x1

    .line 121
    aget-object v1, v1, v3

    check-cast v1, Lorg/w3c/dom/Element;

    .line 123
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->values()[Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    const-string v5, "*"

    invoke-interface {v1, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    .line 126
    sget-object v6, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->instance:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    invoke-virtual {v6}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->delete()[Ljava/lang/String;

    move-result-object v6

    move v7, p1

    move v8, v7

    .line 129
    :goto_70
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v9
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_74} :catch_1a5

    const-string/jumbo v10, "value"

    if-ge v7, v9, :cond_15f

    .line 130
    :try_start_79
    invoke-interface {v5, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    .line 132
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v11

    .line 133
    invoke-static {v11, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_b8

    .line 134
    iget-object v12, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v9

    invoke-interface {v9, v10}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v11, v9}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    move v9, p1

    .line 136
    :goto_9a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_15b

    .line 137
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-virtual {v10}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->label()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b5

    .line 138
    invoke-interface {v4, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_15b

    :cond_b5
    add-int/lit8 v9, v9, 0x1

    goto :goto_9a

    .line 142
    :cond_b8
    sget-object v12, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->FILTER_ATTRIBUTE:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_ef

    .line 143
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v11

    if-ne v11, v3, :cond_15b

    .line 144
    check-cast v9, Lorg/w3c/dom/Element;

    .line 148
    invoke-static {v9, v10}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_cc} :catch_1a5

    if-nez v9, :cond_d0

    goto/16 :goto_15b

    .line 151
    :cond_d0
    :try_start_d0
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 152
    sget-object v11, Lohi/andre/consolelauncher/managers/RegexManager;->instance:Lohi/andre/consolelauncher/managers/RegexManager;

    invoke-virtual {v11, v10}, Lohi/andre/consolelauncher/managers/RegexManager;->get(I)Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    move-result-object v10

    iget-object v9, v10, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->regex:Ljava/util/regex/Pattern;
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_dc} :catch_dd

    goto :goto_e8

    .line 155
    :catch_dd
    :try_start_dd
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_e1} :catch_e2

    goto :goto_e8

    :catch_e2
    const/16 v10, 0x10

    .line 157
    :try_start_e4
    invoke-static {v9, v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v9

    .line 161
    :goto_e8
    iget-object v10, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->filters:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15b

    .line 163
    :cond_ef
    sget-object v12, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->FORMAT_ATTRIBUTE:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_123

    .line 164
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v11

    if-ne v11, v3, :cond_15b

    .line 165
    check-cast v9, Lorg/w3c/dom/Element;

    .line 167
    invoke-static {v9, v10}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_103} :catch_1a5

    if-nez v10, :cond_106

    goto :goto_15b

    .line 172
    :cond_106
    :try_start_106
    sget-object v11, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->ID_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v9, v11}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_118

    sget-object v11, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->ID_ATTRIBUTE:Ljava/lang/String;

    invoke-interface {v9, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_118
    .catch Ljava/lang/NumberFormatException; {:try_start_106 .. :try_end_118} :catch_15b
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_118} :catch_1a5

    .line 177
    :cond_118
    :try_start_118
    iget-object v9, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->formats:Ljava/util/List;

    new-instance v11, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;

    invoke-direct {v11, v10, v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;-><init>(Ljava/lang/String;I)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15b

    :cond_123
    if-nez v6, :cond_127

    move v10, v13

    goto :goto_12b

    .line 180
    :cond_127
    invoke-static {v11, v6}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v10

    :goto_12b
    if-eq v10, v13, :cond_137

    const/4 v8, 0x0

    .line 182
    aput-object v8, v6, v10

    .line 183
    move-object v8, v9

    check-cast v8, Lorg/w3c/dom/Element;

    .line 184
    invoke-interface {v1, v8}, Lorg/w3c/dom/Element;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    move v8, v3

    .line 189
    :cond_137
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v10

    if-ne v10, v3, :cond_15b

    .line 190
    check-cast v9, Lorg/w3c/dom/Element;

    .line 194
    sget-object v10, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->ENABLED_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v9, v10}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBooleanAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v10

    .line 195
    sget-object v12, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->COLOR_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v9, v12}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 196
    sget-object v13, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->FORMAT_ATTRIBUTE:Ljava/lang/String;

    invoke-static {v9, v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 198
    new-instance v13, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;

    invoke-direct {v13, v11, v12, v9, v10}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 199
    iget-object v9, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->apps:Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catch_15b
    :cond_15b
    :goto_15b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_70

    .line 204
    :cond_15f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_195

    .line 205
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_169
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_191

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    .line 206
    invoke-interface {v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object v4

    .line 208
    invoke-interface {v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v5

    .line 209
    invoke-interface {v5, v10, v4}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-interface {v1, v5}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 212
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-interface {v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_169

    .line 215
    :cond_191
    invoke-static {v0, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    goto :goto_1ac

    :cond_195
    if-eqz v8, :cond_1ac

    .line 217
    invoke-static {v0, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    goto :goto_1ac

    :catch_19b
    move-exception p1

    .line 116
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    goto :goto_1a4

    :catch_1a0
    move-exception v1

    .line 113
    invoke-static {p1, v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;Lorg/xml/sax/SAXParseException;)V
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_1a4} :catch_1a5

    :goto_1a4
    return-void

    :catch_1a5
    move-exception p1

    .line 220
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 221
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 224
    :cond_1ac
    :goto_1ac
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->apps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_1b2
    :cond_1b2
    :goto_1b2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1df

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;

    .line 226
    :try_start_1be
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->format:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 228
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->formats:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1ca
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;

    .line 229
    iget v4, v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;->id:I

    if-ne v4, v1, :cond_1ca

    .line 230
    iget-object v1, v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;->value:Ljava/lang/String;

    iput-object v1, v0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->format:Ljava/lang/String;
    :try_end_1de
    .catch Ljava/lang/Exception; {:try_start_1be .. :try_end_1de} :catch_1b2

    goto :goto_1b2

    .line 237
    :cond_1df
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->app_notification_enabled_default:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result p1

    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->default_app_state:Z

    .line 238
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->default_notification_color:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->default_color:Ljava/lang/String;

    return-void
.end method

.method public static addFilter(Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    .line 279
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "notifications.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->FILTER_ATTRIBUTE:Ljava/lang/String;

    sget-object v2, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->ID_ATTRIBUTE:Ljava/lang/String;

    const-string/jumbo v3, "value"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->add(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static addFormat(Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    .line 283
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "notifications.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->FORMAT_ATTRIBUTE:Ljava/lang/String;

    sget-object v2, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->ID_ATTRIBUTE:Ljava/lang/String;

    const-string/jumbo v3, "value"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->add(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;)Lohi/andre/consolelauncher/managers/notifications/NotificationManager;
    .registers 2

    .line 81
    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->instance:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    if-nez v0, :cond_9

    new-instance v0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;-><init>(Landroid/content/Context;)V

    :cond_9
    return-object v0
.end method

.method public static rmFilter(I)Ljava/lang/String;
    .registers 4

    .line 287
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "notifications.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->FILTER_ATTRIBUTE:Ljava/lang/String;

    sget-object v2, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static rmFormat(I)Ljava/lang/String;
    .registers 4

    .line 291
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "notifications.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->FORMAT_ATTRIBUTE:Ljava/lang/String;

    sget-object v2, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->ID_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setColor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 271
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "notifications.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->ENABLED_ATTRIBUTE:Ljava/lang/String;

    sget-object v2, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->COLOR_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, v1, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setFormat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 275
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "notifications.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->FORMAT_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, v1, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setState(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    .line 267
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "notifications.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->ENABLED_ATTRIBUTE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, v1, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apps()I
    .registers 2

    .line 309
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->apps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public delete()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public dispose()V
    .registers 3

    .line 243
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 244
    iget-object v0, v0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 245
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    .line 248
    :cond_c
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->apps:Ljava/util/List;

    if-eqz v0, :cond_15

    .line 249
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 250
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->apps:Ljava/util/List;

    .line 253
    :cond_15
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->filters:Ljava/util/List;

    if-eqz v0, :cond_1e

    .line 254
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 255
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->filters:Ljava/util/List;

    .line 258
    :cond_1e
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->formats:Ljava/util/List;

    if-eqz v0, :cond_27

    .line 259
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 260
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->formats:Ljava/util/List;

    .line 263
    :cond_27
    sput-object v1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->instance:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    return-void
.end method

.method public getAppState(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;
    .registers 3

    .line 313
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->apps:Ljava/util/List;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_b

    const/4 p1, 0x0

    return-object p1

    .line 315
    :cond_b
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->apps:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;

    return-object p1
.end method

.method public getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;
    .registers 2

    .line 61
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    return-object v0
.end method

.method public match(Ljava/lang/String;)Z
    .registers 6

    .line 297
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->filters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    .line 299
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2c
    const/4 p1, 0x1

    return p1

    :cond_2e
    const/4 p1, 0x0

    return p1
.end method

.method public path()Ljava/lang/String;
    .registers 2

    .line 71
    const-string v0, "notifications.xml"

    return-object v0
.end method

.method public write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V
    .registers 6

    .line 66
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "notifications.xml"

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
