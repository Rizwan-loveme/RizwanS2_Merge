.class final enum Lohi/andre/consolelauncher/commands/main/raw/rss$Param$17;
.super Lohi/andre/consolelauncher/commands/main/raw/rss$Param;
.source "rss.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/rss$Param;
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

    .line 255
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/rss$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/rss-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/rss-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/rss$Param$17;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 4

    const/16 v0, 0x1b

    const/16 v1, 0xa

    const/16 v2, 0x18

    .line 258
    filled-new-array {v2, v0, v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 6

    .line 263
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getInt()I

    move-result v0

    .line 265
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v1

    .line 266
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v2

    .line 267
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v3

    .line 270
    :try_start_10
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_1c

    .line 275
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->rssManager:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-virtual {p1, v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/RssManager;->addRegexCommand(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_1c
    move-exception p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
