.class public Lohi/andre/consolelauncher/commands/tuixt/raw/help;
.super Ljava/lang/Object;
.source "help.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/16 v0, 0x11

    .line 32
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 23
    move-object v0, p1

    check-cast v0, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;

    .line 25
    const-class v1, Lohi/andre/consolelauncher/commands/CommandAbstraction;

    invoke-virtual {p1, v1}, Lohi/andre/consolelauncher/commands/ExecutePack;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/commands/CommandAbstraction;

    if-nez p1, :cond_10

    .line 26
    sget p1, Lohi/andre/consolelauncher/R$string;->tui_output_commandnotfound:I

    goto :goto_14

    :cond_10
    invoke-interface {p1}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->helpRes()I

    move-result p1

    .line 27
    :goto_14
    iget-object v0, v0, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;->resources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 42
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_tuixt_help:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p2, 0x0

    .line 47
    invoke-virtual {p0, p1, p2}, Lohi/andre/consolelauncher/commands/tuixt/raw/help;->onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 52
    check-cast p1, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;

    .line 53
    new-instance p2, Ljava/util/ArrayList;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;->commandGroup:Lohi/andre/consolelauncher/commands/CommandGroup;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/CommandGroup;->getCommandNames()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    new-instance p1, Lohi/andre/consolelauncher/commands/main/raw/help$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lohi/andre/consolelauncher/commands/main/raw/help$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 57
    const-string p1, "  "

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->addPrefix(Ljava/util/List;Ljava/lang/String;)V

    .line 58
    const-string p1, "   "

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->addSeparator(Ljava/util/List;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 59
    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->insertHeaders(Ljava/util/List;Z)V

    .line 61
    const-string p1, ""

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x5

    return v0
.end method
