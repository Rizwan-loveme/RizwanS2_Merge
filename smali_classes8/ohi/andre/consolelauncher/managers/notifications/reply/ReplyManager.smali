.class public Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;
.super Ljava/lang/Object;
.source "ReplyManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;


# static fields
.field public static ACTION:Ljava/lang/String; = "com.pengyou.cloneapp.reply"

.field public static ACTION_LS:Ljava/lang/String; = "com.pengyou.cloneapp.lsreplies"

.field public static ACTION_UPDATE:Ljava/lang/String; = "com.pengyou.cloneapp.update"

.field public static ID:Ljava/lang/String; = "id"

.field private static final ID_ATTRIBUTE:Ljava/lang/String; = "id"

.field public static NAME:Ljava/lang/String; = "REPLY"

.field public static PATH:Ljava/lang/String; = "reply.xml"

.field public static WHAT:Ljava/lang/String; = "what"

.field public static boundApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;",
            ">;"
        }
    .end annotation
.end field

.field public static instance:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

.field public static nextUsableId:I


# instance fields
.field private context:Landroid/content/Context;

.field private enabled:Z

.field private notificationWears:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;",
            ">;"
        }
    .end annotation
.end field

.field private receiver:Landroid/content/BroadcastReceiver;

.field private values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;


# direct methods
.method static bridge synthetic -$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mfindApp(Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;Ljava/lang/String;)Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->findApp(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mload(Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->load(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreplyTo(Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;Landroid/content/Context;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->replyTo(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->enabled:Z

    .line 83
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->notificationWears:Ljava/util/Set;

    .line 84
    new-instance v1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-direct {v1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;-><init>()V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    .line 85
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->context:Landroid/content/Context;

    .line 87
    sput-object p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->instance:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    .line 89
    invoke-direct {p0, v0}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->load(Z)V

    .line 91
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Reply;->reply_enabled:Lohi/andre/consolelauncher/managers/xml/options/Reply;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->get(Ljava/lang/Object;)Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    move-result-object v0

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->value:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->enabled:Z

    if-nez v0, :cond_33

    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->notificationWears:Ljava/util/Set;

    .line 94
    sput-object p1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    return-void

    .line 96
    :cond_33
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 97
    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->ACTION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->ACTION_UPDATE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 99
    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->ACTION_LS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 101
    new-instance v1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager$1;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager$1;-><init>(Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;)V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->receiver:Landroid/content/BroadcastReceiver;

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static bind(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 383
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget v2, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->nextUsableId:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private extractWearNotification(Landroid/service/notification/StatusBarNotification;)Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;
    .registers 7

    .line 275
    new-instance v0, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;

    invoke-direct {v0}, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;-><init>()V

    .line 277
    new-instance v1, Landroid/app/Notification$WearableExtender;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/Notification$WearableExtender;-><init>(Landroid/app/Notification;)V

    .line 278
    invoke-virtual {v1}, Landroid/app/Notification$WearableExtender;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Notification$Action;

    .line 279
    invoke-virtual {v2}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 280
    array-length v4, v3

    if-lez v4, :cond_16

    .line 281
    iput-object v3, v0, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->remoteInputs:[Landroid/app/RemoteInput;

    .line 283
    iget-object v1, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iput-object v1, v0, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->pendingIntent:Landroid/app/PendingIntent;

    .line 288
    :cond_31
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    iput-object v1, v0, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->bundle:Landroid/os/Bundle;

    .line 289
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result p1

    iput p1, v0, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->id:I

    return-object v0
.end method

.method private findApp(I)Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;
    .registers 5

    .line 295
    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    if-eqz v0, :cond_19

    .line 296
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    .line 297
    iget v2, v1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->applicationId:I

    if-ne v2, p1, :cond_8

    return-object v1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method private findApp(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;
    .registers 5

    .line 305
    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    if-eqz v0, :cond_1d

    .line 306
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    .line 307
    iget-object v2, v1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v1

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method private findNotificationWear(I)Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;
    .registers 5

    .line 322
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->notificationWears:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;

    .line 323
    iget-object v2, v1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->app:Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    if-eqz v2, :cond_6

    iget-object v2, v1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->app:Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    iget v2, v2, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->applicationId:I

    if-ne v2, p1, :cond_6

    return-object v1

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method private findNotificationWear(Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;)Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;
    .registers 6

    .line 315
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->notificationWears:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;

    .line 316
    iget-object v2, v1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->app:Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    if-eqz v2, :cond_6

    iget-object v2, v1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->app:Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v1

    :cond_23
    const/4 p1, 0x0

    return-object p1
.end method

.method private load(Z)V
    .registers 15

    .line 140
    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_f

    .line 141
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    .line 143
    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Reply;->values()[Lohi/andre/consolelauncher/managers/xml/options/Reply;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->PATH:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    :try_start_27
    sget-object v2, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->NAME:Ljava/lang/String;

    invoke-static {v1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_37

    .line 151
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->context:Landroid/content/Context;

    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->PATH:Ljava/lang/String;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_36
    .catch Lorg/xml/sax/SAXParseException; {:try_start_27 .. :try_end_36} :catch_107
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_36} :catch_102

    return-void

    :cond_37
    const/4 v3, 0x0

    .line 162
    aget-object v4, v2, v3

    check-cast v4, Lorg/w3c/dom/Document;

    const/4 v5, 0x1

    .line 163
    aget-object v2, v2, v5

    check-cast v2, Lorg/w3c/dom/Element;

    .line 165
    const-string v5, "*"

    invoke-interface {v2, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    .line 167
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move v7, v3

    .line 170
    :goto_4e
    :try_start_4e
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_52} :catch_f7

    const-string/jumbo v9, "value"

    if-ge v7, v8, :cond_bf

    .line 171
    :try_start_57
    invoke-interface {v5, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    .line 172
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v10

    .line 174
    invoke-static {v10, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_97

    if-eqz p1, :cond_bc

    .line 176
    iget-object v11, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-interface {v8}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v8

    invoke-interface {v8, v9}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v8

    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v10, v8}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v3

    .line 178
    :goto_7a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_bc

    .line 179
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lohi/andre/consolelauncher/managers/xml/options/Reply;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/managers/xml/options/Reply;->label()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_94

    .line 180
    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_bc

    :cond_94
    add-int/lit8 v8, v8, 0x1

    goto :goto_7a

    .line 186
    :cond_97
    check-cast v8, Lorg/w3c/dom/Element;

    const-string v9, "id"

    invoke-static {v8, v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getIntAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v8
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_9f} :catch_f7

    .line 190
    :try_start_9f
    invoke-virtual {v6, v10, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_a3} :catch_b8

    .line 196
    :try_start_a3
    invoke-virtual {v9, v6}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eq v8, v12, :cond_bc

    .line 197
    sget-object v11, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    new-instance v12, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    invoke-direct {v12, v8, v10, v9}, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    :catch_b8
    move-exception v8

    .line 192
    invoke-static {v8}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    :cond_bc
    :goto_bc
    add-int/lit8 v7, v7, 0x1

    goto :goto_4e

    :cond_bf
    if-eqz p1, :cond_fb

    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_fb

    .line 202
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_cb
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    .line 203
    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object v3

    .line 205
    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v5

    .line 206
    invoke-interface {v5, v9, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-interface {v2, v5}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 209
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_cb

    .line 212
    :cond_f3
    invoke-static {v4, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_f6} :catch_f7

    goto :goto_fb

    :catch_f7
    move-exception p1

    .line 215
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 218
    :cond_fb
    :goto_fb
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->nextUsableId()I

    move-result p1

    sput p1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->nextUsableId:I

    return-void

    :catch_102
    move-exception p1

    .line 158
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void

    :catch_107
    move-exception p1

    .line 155
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->context:Landroid/content/Context;

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->PATH:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;Lorg/xml/sax/SAXParseException;)V

    return-void
.end method

.method private nextUsableId()I
    .registers 4

    const/4 v0, 0x0

    .line 395
    :goto_1
    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    .line 396
    iget v2, v2, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->applicationId:I

    if-ne v2, v0, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    return v0
.end method

.method private replyTo(Landroid/content/Context;ILjava/lang/String;)V
    .registers 5

    .line 243
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->enabled:Z

    if-nez v0, :cond_5

    return-void

    .line 245
    :cond_5
    invoke-direct {p0, p2}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->findApp(I)Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    move-result-object v0

    if-nez v0, :cond_29

    .line 247
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_reply_id_not_found:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 251
    :cond_29
    invoke-direct {p0, p2}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->findNotificationWear(I)Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;

    move-result-object p2

    if-eqz p2, :cond_33

    .line 252
    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->replyTo(Landroid/content/Context;Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;Ljava/lang/String;)V

    return-void

    .line 253
    :cond_33
    sget p2, Lohi/andre/consolelauncher/R$string;->tui_reply_notification_not_found:I

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void
.end method

.method private replyTo(Landroid/content/Context;Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;Ljava/lang/String;)V
    .registers 8

    .line 258
    iget-object v0, p2, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->remoteInputs:[Landroid/app/RemoteInput;

    .line 260
    iget-object v1, p2, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->bundle:Landroid/os/Bundle;

    .line 262
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.pengyou.cloneapp.action_reply"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 263
    const-string v3, "com.pengyou.cloneapp.bundle"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 264
    const-string v1, "com.pengyou.cloneapp.remote_inputs"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 265
    const-string v0, "com.pengyou.cloneapp.text"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    const-string p3, "com.pengyou.cloneapp.pending_intent"

    iget-object v0, p2, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->pendingIntent:Landroid/app/PendingIntent;

    invoke-virtual {v2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 267
    const-string p3, "com.pengyou.cloneapp.id"

    iget p2, p2, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->id:I

    invoke-virtual {v2, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 268
    const-string p2, "com.pengyou.cloneapp.current_id"

    sget p3, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->currentId:I

    invoke-virtual {v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 270
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static unbind(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 387
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public check(I)V
    .registers 6

    .line 365
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->enabled:Z

    if-nez v0, :cond_5

    return-void

    .line 367
    :cond_5
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->findApp(I)Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    move-result-object v0

    if-nez v0, :cond_2d

    .line 369
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->context:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->context:Landroid/content/Context;

    sget v3, Lohi/andre/consolelauncher/R$string;->tui_reply_id_not_found:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 373
    :cond_2d
    invoke-direct {p0, v0}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->findNotificationWear(Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;)Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;

    move-result-object p1

    if-nez p1, :cond_3b

    .line 375
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_reply_notification_not_found:I

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 379
    :cond_3b
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->context:Landroid/content/Context;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->text:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public delete()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public dispose(Landroid/content/Context;)V
    .registers 3

    .line 330
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_d

    .line 333
    :catch_d
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->notificationWears:Ljava/util/Set;

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    .line 334
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 335
    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->notificationWears:Ljava/util/Set;

    .line 337
    :cond_17
    sget-object p1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    if-eqz p1, :cond_20

    .line 338
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 339
    sput-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    .line 341
    :cond_20
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    if-eqz p1, :cond_2b

    .line 342
    iget-object p1, p1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 343
    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    .line 346
    :cond_2b
    sput-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->instance:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    return-void
.end method

.method public getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;
    .registers 2

    .line 351
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    return-object v0
.end method

.method public ls(Landroid/content/Context;)V
    .registers 5

    .line 409
    iget-boolean p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->enabled:Z

    if-nez p1, :cond_5

    return-void

    .line 411
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->instance:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    if-eqz v0, :cond_35

    .line 413
    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    iget-object v2, v1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->applicationId:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    .line 415
    :cond_35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 416
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_41

    const-string p1, "[]"

    .line 418
    :cond_41
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onNotification(Landroid/service/notification/StatusBarNotification;Ljava/lang/CharSequence;)V
    .registers 6

    .line 223
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->enabled:Z

    if-nez v0, :cond_5

    goto :goto_2a

    .line 225
    :cond_5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->findApp(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_2a

    .line 228
    :cond_10
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->extractWearNotification(Landroid/service/notification/StatusBarNotification;)Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;

    move-result-object p1

    if-nez p1, :cond_17

    goto :goto_2a

    .line 231
    :cond_17
    invoke-direct {p0, v0}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->findNotificationWear(Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;)Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 233
    iget-object v2, p1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->pendingIntent:Landroid/app/PendingIntent;

    if-eqz v2, :cond_2a

    iget-object v2, p1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->remoteInputs:[Landroid/app/RemoteInput;

    if-eqz v2, :cond_2a

    iget-object v2, p1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->remoteInputs:[Landroid/app/RemoteInput;

    array-length v2, v2

    if-nez v2, :cond_2b

    :cond_2a
    :goto_2a
    return-void

    :cond_2b
    if-eqz v1, :cond_32

    .line 234
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->notificationWears:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 236
    :cond_32
    iput-object p2, p1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->text:Ljava/lang/CharSequence;

    .line 237
    iput-object v0, p1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->app:Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    .line 239
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->notificationWears:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public path()Ljava/lang/String;
    .registers 2

    .line 76
    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->PATH:Ljava/lang/String;

    return-object v0
.end method

.method public write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V
    .registers 6

    .line 356
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->PATH:Ljava/lang/String;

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
