.class final enum Lohi/andre/consolelauncher/managers/xml/options/Notifications$3;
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

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Notifications-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Notifications$3;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public defaultValue()Ljava/lang/String;
    .registers 2

    .line 38
    const-string v0, "#00FF00"

    return-object v0
.end method

.method public info()Ljava/lang/String;
    .registers 2

    .line 48
    const-string v0, "The default color"

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 43
    const-string v0, "color"

    return-object v0
.end method
