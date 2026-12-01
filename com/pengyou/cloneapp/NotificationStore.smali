.class public final Lcom/pengyou/cloneapp/NotificationStore;
.super Ljava/lang/Object;
.source "NotificationCenter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationCenter.kt\ncom/pengyou/cloneapp/NotificationStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n1#2:118\n1068#3:119\n2423#3,14:120\n774#3:134\n865#3,2:135\n1563#3:137\n1634#3,3:138\n1869#3,2:141\n1869#3,2:143\n*S KotlinDebug\n*F\n+ 1 NotificationCenter.kt\ncom/pengyou/cloneapp/NotificationStore\n*L\n37#1:119\n71#1:120,14\n101#1:134\n101#1:135,2\n101#1:137\n101#1:138,3\n102#1:141,2\n42#1:143,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0012J\u0014\u0010\u0013\u001a\u00020\u000e2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u0014\u0010\u0015\u001a\u00020\u000e2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u0008\u0010\u0016\u001a\u00020\u000eH\u0002J\u0016\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u0010\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u001e\u001a\u00020\u000eJ\u000e\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0008J\u000e\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u0008J\u0006\u0010\"\u001a\u00020\u000eJ\u0018\u0010#\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u0008H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/NotificationStore;",
        "",
        "<init>",
        "()V",
        "MAX_ITEMS",
        "",
        "items",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lcom/pengyou/cloneapp/NotifItem;",
        "Lkotlin/collections/LinkedHashMap;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lkotlin/Function0;",
        "",
        "main",
        "Landroid/os/Handler;",
        "snapshot",
        "",
        "addListener",
        "l",
        "removeListener",
        "changed",
        "onPosted",
        "ctx",
        "Landroid/content/Context;",
        "sbn",
        "Landroid/service/notification/StatusBarNotification;",
        "remove",
        "key",
        "clearLocal",
        "dismiss",
        "clearApp",
        "pkg",
        "clearAll",
        "appLabel",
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


# static fields
.field public static final INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

.field private static final MAX_ITEMS:I = 0x64

.field private static final items:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/pengyou/cloneapp/NotifItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final main:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$EdVtndKsS-bcO3YGFddd8WTgb58()V
    .registers 0

    invoke-static {}, Lcom/pengyou/cloneapp/NotificationStore;->changed$lambda$3()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/NotificationStore;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/NotificationStore;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/NotificationStore;->items:Ljava/util/LinkedHashMap;

    .line 34
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/NotificationStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/pengyou/cloneapp/NotificationStore;->main:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final appLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 111
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    return-object p2
.end method

.method private final changed()V
    .registers 3

    .line 42
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->main:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/NotificationStore$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/pengyou/cloneapp/NotificationStore$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final changed$lambda$3()V
    .registers 2

    .line 42
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v0, Ljava/lang/Iterable;

    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 42
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_18
    return-void
.end method


# virtual methods
.method public final addListener(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearAll()V
    .registers 2

    .line 106
    :try_start_0
    sget-object v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->Companion:Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;->getInstance()Lcom/pengyou/cloneapp/WhatsAppNotificationListener;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->cancelAllNotifications()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_b

    .line 107
    :catch_b
    :cond_b
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationStore;->clearLocal()V

    return-void
.end method

.method public final clearApp(Ljava/lang/String;)V
    .registers 7

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->items:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/pengyou/cloneapp/NotifItem;

    .line 101
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/NotifItem;->getPkg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 135
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 136
    :cond_39
    check-cast v2, Ljava/util/List;

    .line 134
    check-cast v2, Ljava/lang/Iterable;

    .line 137
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 139
    check-cast v2, Lcom/pengyou/cloneapp/NotifItem;

    .line 101
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/NotifItem;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    .line 140
    :cond_62
    check-cast p1, Ljava/util/List;
    :try_end_64
    .catchall {:try_start_8 .. :try_end_64} :catchall_7e

    .line 101
    monitor-exit v0

    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 141
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 102
    sget-object v1, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    invoke-virtual {v1, v0}, Lcom/pengyou/cloneapp/NotificationStore;->dismiss(Ljava/lang/String;)V

    goto :goto_6b

    :cond_7d
    return-void

    :catchall_7e
    move-exception p1

    .line 101
    monitor-exit v0

    throw p1
.end method

.method public final clearLocal()V
    .registers 3

    .line 89
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->items:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_d

    monitor-exit v0

    .line 90
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationStore;->changed()V

    return-void

    :catchall_d
    move-exception v1

    .line 89
    monitor-exit v0

    throw v1
.end method

.method public final dismiss(Ljava/lang/String;)V
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    :try_start_5
    sget-object v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->Companion:Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;->getInstance()Lcom/pengyou/cloneapp/WhatsAppNotificationListener;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->cancelNotification(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_10} :catch_10

    .line 97
    :catch_10
    :cond_10
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/NotificationStore;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final onPosted(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "ctx"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sbn"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    :try_start_e
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_27

    .line 48
    :cond_15
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_27

    .line 49
    :cond_1c
    iget v3, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_23

    goto :goto_27

    .line 50
    :cond_23
    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v3, :cond_28

    :goto_27
    return-void

    .line 51
    :cond_28
    const-string v4, "android.title"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_37

    :cond_36
    move-object v4, v5

    :goto_37
    if-nez v4, :cond_3b

    const-string v4, ""

    :cond_3b
    move-object v10, v4

    .line 52
    const-string v4, "android.text"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_52

    .line 53
    const-string v4, "android.bigText"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_52

    .line 54
    const-string v4, "android.subText"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_52
    if-eqz v4, :cond_59

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5a

    :cond_59
    move-object v3, v5

    :goto_5a
    if-nez v3, :cond_5e

    const-string v3, ""

    :cond_5e
    move-object v11, v3

    .line 55
    move-object v3, v10

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_72

    move-object v3, v11

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_72

    return-void

    .line 57
    :cond_72
    new-instance v6, Lcom/pengyou/cloneapp/NotifItem;

    .line 58
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v3, "getKey(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v3, "getPackageName(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPackageName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_8f} :catch_130

    move-object/from16 v4, p0

    :try_start_91
    invoke-direct {v4, v0, v3}, Lcom/pengyou/cloneapp/NotificationStore;->appLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 63
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-lez v0, :cond_a4

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v12

    goto :goto_a8

    :cond_a4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 64
    :goto_a8
    iget-object v14, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 65
    iget v0, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b2

    const/4 v0, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v0, 0x0

    :goto_b3
    move v15, v0

    .line 57
    invoke-direct/range {v6 .. v15}, Lcom/pengyou/cloneapp/NotifItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/app/PendingIntent;Z)V

    .line 67
    sget-object v1, Lcom/pengyou/cloneapp/NotificationStore;->items:Ljava/util/LinkedHashMap;

    monitor-enter v1
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_ba} :catch_12e

    .line 68
    :try_start_ba
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/NotifItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/NotifItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :goto_cb
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->items:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    const/16 v6, 0x64

    if-le v3, v6, :cond_124

    .line 71
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v3, "<get-values>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_ec

    move-object v3, v5

    goto :goto_115

    .line 122
    :cond_ec
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_f7

    goto :goto_115

    .line 124
    :cond_f7
    move-object v6, v3

    check-cast v6, Lcom/pengyou/cloneapp/NotifItem;

    .line 71
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/NotifItem;->getTime()J

    move-result-wide v6

    .line 126
    :cond_fe
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 127
    move-object v9, v8

    check-cast v9, Lcom/pengyou/cloneapp/NotifItem;

    .line 71
    invoke-virtual {v9}, Lcom/pengyou/cloneapp/NotifItem;->getTime()J

    move-result-wide v9

    cmp-long v11, v6, v9

    if-lez v11, :cond_10f

    move-object v3, v8

    move-wide v6, v9

    .line 132
    :cond_10f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_fe

    .line 71
    :goto_115
    check-cast v3, Lcom/pengyou/cloneapp/NotifItem;

    if-nez v3, :cond_11a

    goto :goto_124

    .line 72
    :cond_11a
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->items:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/NotifItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cb

    .line 74
    :cond_124
    :goto_124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_126
    .catchall {:try_start_ba .. :try_end_126} :catchall_12b

    .line 67
    :try_start_126
    monitor-exit v1

    .line 75
    invoke-direct {v4}, Lcom/pengyou/cloneapp/NotificationStore;->changed()V

    return-void

    :catchall_12b
    move-exception v0

    .line 67
    monitor-exit v1

    throw v0
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_126 .. :try_end_12e} :catch_12e

    :catch_12e
    move-exception v0

    goto :goto_133

    :catch_130
    move-exception v0

    move-object/from16 v4, p0

    .line 77
    :goto_133
    sget-object v1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v3, "NotifStore"

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onPosted failed for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v2, v0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final remove(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_15

    .line 84
    :cond_3
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->items:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_16

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    monitor-exit v0

    if-eqz p1, :cond_15

    .line 85
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationStore;->changed()V

    :cond_15
    :goto_15
    return-void

    :catchall_16
    move-exception p1

    .line 84
    monitor-exit v0

    throw p1
.end method

.method public final removeListener(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final snapshot()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/NotifItem;",
            ">;"
        }
    .end annotation

    .line 37
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->items:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 119
    new-instance v2, Lcom/pengyou/cloneapp/NotificationStore$snapshot$lambda$1$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/pengyou/cloneapp/NotificationStore$snapshot$lambda$1$$inlined$sortedByDescending$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1b

    .line 37
    monitor-exit v0

    return-object v1

    :catchall_1b
    move-exception v1

    monitor-exit v0

    throw v1
.end method
