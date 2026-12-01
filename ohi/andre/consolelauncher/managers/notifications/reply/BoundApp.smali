.class public Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;
.super Ljava/lang/Object;
.source "BoundApp.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/StringableObject;


# instance fields
.field public applicationId:I

.field public label:Ljava/lang/String;

.field lowercaseLabel:Ljava/lang/String;

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->applicationId:I

    .line 18
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->packageName:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->label:Ljava/lang/String;

    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->lowercaseLabel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 26
    instance-of v0, p1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    if-eqz v0, :cond_e

    iget v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->applicationId:I

    check-cast p1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    iget p1, p1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->applicationId:I

    if-ne v0, p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->lowercaseLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 36
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->label:Ljava/lang/String;

    return-object v0
.end method
