.class public abstract enum Lohi/andre/consolelauncher/managers/xml/options/Notifications;
.super Ljava/lang/Enum;
.source "Notifications.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/managers/xml/options/Notifications;",
        ">;",
        "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Notifications;

.field public static final enum app_notification_enabled_default:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

.field public static final enum click_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

.field public static final enum default_notification_color:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

.field public static final enum long_click_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

.field public static final enum notification_format:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

.field public static final enum notification_popup_exclude_app:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

.field public static final enum notification_popup_exclude_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

.field public static final enum notification_popup_reply:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

.field public static final enum show_notifications:Lohi/andre/consolelauncher/managers/xml/options/Notifications;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/managers/xml/options/Notifications;
    .registers 9

    .line 11
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->show_notifications:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->app_notification_enabled_default:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->default_notification_color:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_format:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->click_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->long_click_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    sget-object v6, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_popup_exclude_app:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    sget-object v7, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_popup_exclude_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_popup_reply:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    filled-new-array/range {v0 .. v8}, [Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 13
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications$1;

    const-string v1, "show_notifications"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->show_notifications:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    .line 24
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications$2;

    const-string v1, "app_notification_enabled_default"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->app_notification_enabled_default:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    .line 35
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications$3;

    const-string v1, "default_notification_color"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$3;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->default_notification_color:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    .line 51
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications$4;

    const-string v1, "notification_format"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$4;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_format:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    .line 67
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications$5;

    const-string v1, "click_notification"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$5;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->click_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    .line 78
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications$6;

    const-string v1, "long_click_notification"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$6;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->long_click_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    .line 89
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications$7;

    const-string v1, "notification_popup_exclude_app"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$7;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_popup_exclude_app:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    .line 105
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications$8;

    const-string v1, "notification_popup_exclude_notification"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$8;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_popup_exclude_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    .line 121
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications$9;

    const-string v1, "notification_popup_reply"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$9;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_popup_reply:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    .line 11
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->$values()[Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Notifications;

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

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/xml/options/Notifications;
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
    const-class v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/managers/xml/options/Notifications;
    .registers 1

    .line 11
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/managers/xml/options/Notifications;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    return-object v0
.end method


# virtual methods
.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 160
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->label()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 165
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->label()Ljava/lang/String;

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

    .line 145
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;
    .registers 2

    .line 140
    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->instance:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 150
    const-string v0, "boolean"

    return-object v0
.end method
