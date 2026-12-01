.class public Lohi/andre/consolelauncher/commands/main/raw/rss;
.super Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;
.source "rss.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/commands/main/raw/rss$Param;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;-><init>()V

    return-void
.end method


# virtual methods
.method protected doThings(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 391
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_rss:I

    return v0
.end method

.method protected paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/Param;
    .registers 3

    .line 376
    invoke-static {p2}, Lohi/andre/consolelauncher/commands/main/raw/rss$Param;->get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/rss$Param;

    move-result-object p1

    return-object p1
.end method

.method public params()[Ljava/lang/String;
    .registers 2

    .line 396
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/rss$Param;->labels()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
