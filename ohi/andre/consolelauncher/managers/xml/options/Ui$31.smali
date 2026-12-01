.class final enum Lohi/andre/consolelauncher/managers/xml/options/Ui$31;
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

    .line 495
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/xml/options/Ui;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Ui-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Ui-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Ui$31;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public defaultValue()Ljava/lang/String;
    .registers 2

    .line 498
    const-string v0, "0,-1,-1,-1,-1,-1,-1,-1,-1"

    return-object v0
.end method

.method public info()Ljava/lang/String;
    .registers 2

    .line 508
    const-string v0, "The alignment of the nth status line (<0 = left, =0 = center, >0 = right)"

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 503
    const-string/jumbo v0, "text"

    return-object v0
.end method
