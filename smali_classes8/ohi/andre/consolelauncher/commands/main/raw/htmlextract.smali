.class public Lohi/andre/consolelauncher/commands/main/raw/htmlextract;
.super Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;
.source "htmlextract.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/commands/main/raw/htmlextract$Param;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 21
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

    .line 235
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_htmlextract:I

    return v0
.end method

.method protected paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/Param;
    .registers 3

    .line 220
    invoke-static {p2}, Lohi/andre/consolelauncher/commands/main/raw/htmlextract$Param;->get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/htmlextract$Param;

    move-result-object p1

    return-object p1
.end method

.method public params()[Ljava/lang/String;
    .registers 2

    .line 215
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/htmlextract$Param;->labels()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
