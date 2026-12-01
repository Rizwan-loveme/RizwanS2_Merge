.class public abstract Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;
.super Ljava/lang/Object;
.source "ParamCommand.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final argType()[I
    .registers 2

    const/16 v0, 0x12

    .line 66
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public defaultParam(Lohi/andre/consolelauncher/commands/main/MainPack;)Ljava/lang/String;
    .registers 4

    .line 93
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->cmdPrefs:Lohi/andre/consolelauncher/commands/CommandsPreferences;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->defaultParamReference()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    move-result-object v0

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/commands/CommandsPreferences;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p1

    .line 94
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1e
    return-object p1
.end method

.method public defaultParamReference()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract doThings(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
.end method

.method public final exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 71
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->doThings(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 74
    :cond_7
    const-class v0, Lohi/andre/consolelauncher/commands/main/Param;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/commands/ExecutePack;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/commands/main/Param;

    if-nez v0, :cond_51

    .line 76
    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lohi/andre/consolelauncher/commands/ExecutePack;->get(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    goto :goto_46

    .line 79
    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v2, Lohi/andre/consolelauncher/R$string;->tui_output_invalid_param:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 78
    :cond_46
    :goto_46
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->helpRes()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 81
    :cond_51
    invoke-interface {v0, p1}, Lohi/andre/consolelauncher/commands/main/Param;->exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getParam(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/lang/String;",
            ")",
            "Lohi/andre/consolelauncher/tuils/SimpleMutableEntry<",
            "Ljava/lang/Boolean;",
            "Lohi/andre/consolelauncher/commands/main/Param;",
            ">;"
        }
    .end annotation

    .line 85
    invoke-virtual {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/Param;

    move-result-object p2

    if-nez p2, :cond_1f

    .line 86
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->defaultParamReference()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 87
    new-instance p2, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->defaultParam(Lohi/andre/consolelauncher/commands/main/MainPack;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/Param;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 89
    :cond_1f
    new-instance p1, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 6

    .line 105
    const-string v0, "inf"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_36

    .line 108
    :try_start_b
    const-string p2, "last"

    invoke-static {p2}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 109
    const-class p2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lohi/andre/consolelauncher/commands/ExecutePack;->get(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v2, Lohi/andre/consolelauncher/R$string;->tui_output_invalid_param:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_35} :catch_36

    return-object p1

    .line 114
    :catch_36
    :cond_36
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->helpRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 100
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->helpRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/Param;
.end method

.method public abstract params()[Ljava/lang/String;
.end method
