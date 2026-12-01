.class final enum Lohi/andre/consolelauncher/managers/xml/options/Ui$18;
.super Lohi/andre/consolelauncher/managers/xml/options/Ui;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/xml/options/Ui;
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

    .line 287
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/xml/options/Ui;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Ui-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Ui-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Ui$18;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public defaultValue()Ljava/lang/String;
    .registers 2

    .line 290
    const-string/jumbo v0, "true"

    return-object v0
.end method

.method public info()Ljava/lang/String;
    .registers 2

    .line 300
    const-string v0, "If true, battery color will change when your battery level reach different percentages battery_color high, battery_color_medium, battery_color_low. If false, only battery_color_high is used"

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 295
    const-string v0, "boolean"

    return-object v0
.end method
