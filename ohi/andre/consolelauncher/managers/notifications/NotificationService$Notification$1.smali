.class Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification$1;
.super Ljava/lang/Object;
.source "NotificationService.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 396
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification$1;->createFromParcel(Landroid/os/Parcel;)Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;
    .registers 3

    .line 399
    new-instance v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    invoke-direct {v0, p1}, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 396
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification$1;->newArray(I)[Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;
    .registers 2

    .line 404
    new-array p1, p1, [Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    return-object p1
.end method
