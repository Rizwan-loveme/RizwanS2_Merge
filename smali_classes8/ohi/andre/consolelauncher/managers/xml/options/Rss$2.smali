.class final enum Lohi/andre/consolelauncher/managers/xml/options/Rss$2;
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

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/xml/options/Rss;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Rss-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Rss$2;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public defaultValue()Ljava/lang/String;
    .registers 2

    .line 32
    const-string v0, "%[50][green]title ### %[100][teal]description (%pubDate)"

    return-object v0
.end method

.method public info()Ljava/lang/String;
    .registers 2

    .line 42
    const-string v0, "The default format"

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 37
    const-string/jumbo v0, "text"

    return-object v0
.end method
