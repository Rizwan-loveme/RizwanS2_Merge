.class public final Lcom/pengyou/cloneapp/WhatsAppNotificationListener;
.super Landroid/service/notification/NotificationListenerService;
.source "NotificationListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationListener.kt\ncom/pengyou/cloneapp/WhatsAppNotificationListener\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,218:1\n1#2:219\n13472#3,2:220\n*S KotlinDebug\n*F\n+ 1 NotificationListener.kt\ncom/pengyou/cloneapp/WhatsAppNotificationListener\n*L\n191#1:220,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/WhatsAppNotificationListener;",
        "Landroid/service/notification/NotificationListenerService;",
        "<init>",
        "()V",
        "lastShown",
        "Ljava/util/HashMap;",
        "",
        "shouldPopup",
        "",
        "sbn",
        "Landroid/service/notification/StatusBarNotification;",
        "n",
        "Landroid/app/Notification;",
        "onNotificationPosted",
        "",
        "onNotificationRemoved",
        "onListenerConnected",
        "onListenerDisconnected",
        "Companion",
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
.field public static final ACTION_CHAT_MESSAGE:Ljava/lang/String; = "com.pengyou.cloneapp.CHAT_MESSAGE"

.field public static final Companion:Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;

.field public static final EXTRA_APP:Ljava/lang/String; = "app"

.field public static final EXTRA_MESSAGE:Ljava/lang/String; = "message"

.field public static final EXTRA_PKG:Ljava/lang/String; = "pkg"

.field public static final EXTRA_SENDER:Ljava/lang/String; = "sender"

.field private static volatile appVisible:Z

.field private static volatile instance:Lcom/pengyou/cloneapp/WhatsAppNotificationListener;


# instance fields
.field private final lastShown:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->Companion:Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 69
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    .line 105
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$getAppVisible$cp()Z
    .registers 1

    .line 69
    sget-boolean v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->appVisible:Z

    return v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/pengyou/cloneapp/WhatsAppNotificationListener;
    .registers 1

    .line 69
    sget-object v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->instance:Lcom/pengyou/cloneapp/WhatsAppNotificationListener;

    return-object v0
.end method

.method public static final synthetic access$setAppVisible$cp(Z)V
    .registers 1

    .line 69
    sput-boolean p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->appVisible:Z

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/pengyou/cloneapp/WhatsAppNotificationListener;)V
    .registers 1

    .line 69
    sput-object p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->instance:Lcom/pengyou/cloneapp/WhatsAppNotificationListener;

    return-void
.end method

.method private final shouldPopup(Landroid/service/notification/StatusBarNotification;Landroid/app/Notification;)Z
    .registers 5

    .line 109
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 110
    :cond_8
    iget v0, p2, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_f

    return v1

    .line 111
    :cond_f
    iget v0, p2, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_16

    return v1

    .line 112
    :cond_16
    iget v0, p2, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1d

    return v1

    .line 113
    :cond_1d
    iget-object p2, p2, Landroid/app/Notification;->category:Ljava/lang/String;

    if-eqz p2, :cond_59

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_76

    goto :goto_59

    :sswitch_29
    const-string v0, "service"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    goto :goto_59

    :sswitch_32
    const-string/jumbo v0, "transport"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    goto :goto_59

    :sswitch_3c
    const-string/jumbo v0, "sys"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    goto :goto_59

    :sswitch_46
    const-string v0, "status"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_59

    goto :goto_58

    :sswitch_4f
    const-string v0, "progress"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    goto :goto_59

    :cond_58
    :goto_58
    return v1

    .line 120
    :cond_59
    :goto_59
    :try_start_59
    new-instance p2, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {p2}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    .line 122
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    move-result p1

    if-eqz p1, :cond_74

    .line 123
    invoke-virtual {p2}, Landroid/service/notification/NotificationListenerService$Ranking;->getImportance()I

    move-result p1
    :try_end_70
    .catchall {:try_start_59 .. :try_end_70} :catchall_74

    const/4 p2, 0x3

    if-ge p1, p2, :cond_74

    return v1

    :catchall_74
    :cond_74
    const/4 p1, 0x1

    return p1

    :sswitch_data_76
    .sparse-switch
        -0x3bab3dd3 -> :sswitch_4f
        -0x3532300e -> :sswitch_46
        0x1becd -> :sswitch_3c
        0x3ec2f729 -> :sswitch_32
        0x7643c6b5 -> :sswitch_29
    .end sparse-switch
.end method


# virtual methods
.method public onListenerConnected()V
    .registers 10

    .line 184
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    .line 185
    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v1, "Listener"

    const-string v2, "connected"

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/AppLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    sput-object p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->instance:Lcom/pengyou/cloneapp/WhatsAppNotificationListener;

    .line 189
    :try_start_e
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/NotificationStore;->clearLocal()V

    .line 190
    iget-object v0, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_a2

    :try_start_16
    iget-object v1, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_9f

    :try_start_1d
    monitor-exit v0

    .line 191
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_9e

    .line 220
    array-length v1, v0

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v1, :cond_9e

    aget-object v3, v0, v2

    .line 192
    sget-object v4, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3}, Lcom/pengyou/cloneapp/NotificationStore;->onPosted(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V

    .line 194
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    if-eqz v4, :cond_3e

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    goto :goto_3f

    :cond_3e
    const/4 v4, 0x0

    :goto_3f
    if-eqz v4, :cond_9b

    .line 196
    const-string v5, "android.title"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_51

    :cond_4f
    const-string v5, ""

    .line 197
    :cond_51
    const-string v6, "android.text"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_67

    .line 198
    const-string v6, "android.bigText"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_67

    .line 199
    const-string v6, "android.subText"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_67
    if-eqz v6, :cond_70

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_70

    goto :goto_72

    :cond_70
    const-string v4, ""

    .line 200
    :goto_72
    iget-object v6, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    monitor-enter v6
    :try_end_75
    .catchall {:try_start_1d .. :try_end_75} :catchall_a2

    :try_start_75
    iget-object v7, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\u0000"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_96
    .catchall {:try_start_75 .. :try_end_96} :catchall_98

    :try_start_96
    monitor-exit v6

    goto :goto_9b

    :catchall_98
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_9b
    :goto_9b
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_9e
    return-void

    :catchall_9f
    move-exception v1

    .line 190
    monitor-exit v0

    throw v1
    :try_end_a2
    .catchall {:try_start_96 .. :try_end_a2} :catchall_a2

    :catchall_a2
    move-exception v0

    .line 204
    sget-object v1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v2, "Listener"

    const-string v3, "initial notification scan failed"

    invoke-virtual {v1, v2, v3, v0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onListenerDisconnected()V
    .registers 4

    .line 209
    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v1, "Listener"

    const-string v2, "disconnected"

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/AppLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    sget-object v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->instance:Lcom/pengyou/cloneapp/WhatsAppNotificationListener;

    if-ne v0, p0, :cond_10

    const/4 v0, 0x0

    sput-object v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->instance:Lcom/pengyou/cloneapp/WhatsAppNotificationListener;

    .line 211
    :cond_10
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .registers 12

    const-string v0, "notification from "

    if-nez p1, :cond_6

    goto/16 :goto_de

    .line 135
    :cond_6
    :try_start_6
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_de

    .line 136
    :cond_e
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_14

    goto/16 :goto_de

    .line 137
    :cond_14
    const-string v3, "android.title"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_22
    const-string v3, ""

    :cond_24
    move-object v6, v3

    .line 138
    const-string v3, "android.text"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_3b

    .line 139
    const-string v3, "android.bigText"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_3b

    .line 140
    const-string v3, "android.subText"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_3b
    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    goto :goto_46

    :cond_44
    const-string v2, ""

    :goto_46
    move-object v7, v2

    .line 142
    sget-object v2, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3, p1}, Lcom/pengyou/cloneapp/NotificationStore;->onPosted(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V

    .line 143
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    goto/16 :goto_de

    .line 144
    :cond_5f
    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_72

    move-object v2, v7

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_72

    return-void

    .line 145
    :cond_72
    invoke-direct {p0, p1, v1}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->shouldPopup(Landroid/service/notification/StatusBarNotification;Landroid/app/Notification;)Z

    move-result v1

    if-nez v1, :cond_79

    goto :goto_de

    .line 147
    :cond_79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u0000"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 148
    iget-object v2, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_90
    .catchall {:try_start_6 .. :try_end_90} :catchall_130

    .line 149
    :try_start_90
    iget-object v3, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    const/16 v4, 0x12c

    if-le v3, v4, :cond_9f

    iget-object v3, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 150
    :cond_9f
    iget-object v3, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_ab
    .catchall {:try_start_90 .. :try_end_ab} :catchall_12c

    .line 148
    :try_start_ab
    monitor-exit v2

    .line 152
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b3

    goto :goto_de

    .line 154
    :cond_b3
    sget-object v1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v2, "Listener"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/pengyou/cloneapp/AppLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPackageName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/NotifPrefs;->isAllowed(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_df

    :goto_de
    return-void

    .line 157
    :cond_df
    sget-object v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->Companion:Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPackageName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;->getAppLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 158
    sget-boolean v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->appVisible:Z

    if-nez v0, :cond_102

    .line 160
    sget-object v4, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lcom/pengyou/cloneapp/NotifPrefs;->alert(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 163
    :cond_102
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.pengyou.cloneapp.CHAT_MESSAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 164
    const-string v1, "sender"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    const-string v1, "message"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    const-string v1, "app"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    const-string v1, "pkg"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :catchall_12c
    move-exception v0

    move-object p1, v0

    .line 148
    monitor-exit v2

    throw p1
    :try_end_130
    .catchall {:try_start_ab .. :try_end_130} :catchall_130

    :catchall_130
    move-exception v0

    move-object p1, v0

    .line 172
    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v1, "Listener"

    const-string v2, "onNotificationPosted failed"

    invoke-virtual {v0, v1, v2, p1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .registers 5

    if-eqz p1, :cond_1a

    .line 178
    :try_start_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_18

    :try_start_b
    iget-object v2, p0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->lastShown:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_15

    :try_start_13
    monitor-exit v1

    goto :goto_1a

    :catchall_15
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_18
    move-exception p1

    goto :goto_28

    .line 179
    :cond_1a
    :goto_1a
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_24

    :cond_23
    const/4 p1, 0x0

    :goto_24
    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/NotificationStore;->remove(Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_13 .. :try_end_27} :catchall_18

    return-void

    .line 180
    :goto_28
    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v1, "Listener"

    const-string v2, "onNotificationRemoved failed"

    invoke-virtual {v0, v1, v2, p1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
