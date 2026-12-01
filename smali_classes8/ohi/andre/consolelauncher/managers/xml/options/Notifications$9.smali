.class final enum Lohi/andre/consolelauncher/managers/xml/options/Notifications$9;
.super Lohi/andre/consolelauncher/managers/xml/options/Notifications;
.source "Notifications.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/xml/options/Notifications;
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

    .line 121
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$9;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public defaultValue()Ljava/lang/String;
    .registers 2

    .line 124
    const-string/jumbo v0, "true"

    return-object v0
.end method

.method public info()Ljava/lang/String;
    .registers 2

    .line 129
    const-string v0, "If false, the \"Reply to the last notification\" option won\'t be shown in the long click popup menu"

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 134
    const-string v0, "boolean"

    return-object v0
.end method
