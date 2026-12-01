.class public Lohi/andre/consolelauncher/commands/main/raw/help;
.super Ljava/lang/Object;
.source "help.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 15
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
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 20
    const-class v0, Lohi/andre/consolelauncher/commands/CommandAbstraction;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/commands/main/MainPack;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/commands/CommandAbstraction;

    if-nez v0, :cond_f

    .line 21
    sget v1, Lohi/andre/consolelauncher/R$string;->tui_output_commandnotfound:I

    goto :goto_13

    :cond_f
    invoke-interface {v0}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->helpRes()I

    move-result v1

    .line 22
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Priority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->cmdPrefs:Lohi/andre/consolelauncher/commands/CommandsPreferences;

    invoke-virtual {v3, v0}, Lohi/andre/consolelauncher/commands/CommandsPreferences;->getPriority(Lohi/andre/consolelauncher/commands/CommandAbstraction;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 27
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_help:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 56
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 57
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_commandnotfound:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 42
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 43
    new-instance p2, Ljava/util/ArrayList;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->commandGroup:Lohi/andre/consolelauncher/commands/CommandGroup;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/CommandGroup;->getCommandNames()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    new-instance p1, Lohi/andre/consolelauncher/commands/main/raw/help$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lohi/andre/consolelauncher/commands/main/raw/help$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    const-string p1, "  "

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->addPrefix(Ljava/util/List;Ljava/lang/String;)V

    .line 48
    const-string p1, "   "

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->addSeparator(Ljava/util/List;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 49
    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->insertHeaders(Ljava/util/List;Z)V

    .line 51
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
