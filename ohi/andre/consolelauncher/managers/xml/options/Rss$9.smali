.class final enum Lohi/andre/consolelauncher/managers/xml/options/Rss$9;
.super Lohi/andre/consolelauncher/managers/xml/options/Rss;
.source "Rss.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/xml/options/Rss;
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

    .line 141
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/xml/options/Rss;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Rss$9;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public defaultValue()Ljava/lang/String;
    .registers 2

    .line 144
    const-string/jumbo v0, "true"

    return-object v0
.end method

.method public info()Ljava/lang/String;
    .registers 2

    .line 154
    const-string v0, "If true, you will be able to click on an RSS item to open the associated webpage"

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 149
    const-string v0, "color"

    return-object v0
.end method
