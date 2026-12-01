.class final enum Lohi/andre/consolelauncher/managers/xml/options/Behavior$48;
.super Lohi/andre/consolelauncher/managers/xml/options/Behavior;
.source "Behavior.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/xml/options/Behavior;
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

    .line 776
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/xml/options/Behavior;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Behavior-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Behavior-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Behavior$48;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public defaultValue()Ljava/lang/String;
    .registers 2

    .line 779
    const-string v0, "100"

    return-object v0
.end method

.method public info()Ljava/lang/String;
    .registers 2

    .line 784
    const-string v0, "The duration (in milliseconds) of the vibration when you long click a notification or an RSS item (<0 will disable the feature)"

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 789
    const-string v0, "int"

    return-object v0
.end method
