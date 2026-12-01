.class public Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;
.super Ljava/lang/Object;
.source "NotificationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/notifications/NotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificatedApp"
.end annotation


# instance fields
.field color:Ljava/lang/String;

.field enabled:Z

.field format:Ljava/lang/String;

.field pkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->pkg:Ljava/lang/String;

    .line 325
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->color:Ljava/lang/String;

    .line 326
    iput-boolean p4, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->enabled:Z

    .line 327
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->format:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 332
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 337
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->pkg:Ljava/lang/String;

    return-object v0
.end method
