.class public Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;
.super Ljava/lang/Object;
.source "NotificationService.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/notifications/NotificationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Notification"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public pendingIntent:Landroid/app/PendingIntent;

.field public pkg:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public time:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 396
    new-instance v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification$1;

    invoke-direct {v0}, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification$1;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .registers 6

    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 383
    iput-wide p1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->time:J

    .line 384
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->text:Ljava/lang/String;

    .line 385
    iput-object p4, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->pkg:Ljava/lang/String;

    .line 386
    iput-object p5, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->pendingIntent:Landroid/app/PendingIntent;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 390
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->time:J

    .line 391
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->text:Ljava/lang/String;

    .line 392
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->pkg:Ljava/lang/String;

    .line 393
    const-class v0, Landroid/app/PendingIntent;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->pendingIntent:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 415
    iget-wide v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 416
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->pkg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->pendingIntent:Landroid/app/PendingIntent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
