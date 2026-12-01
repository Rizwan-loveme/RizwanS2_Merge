.class public Lohi/andre/consolelauncher/commands/Command;
.super Ljava/lang/Object;
.source "Command.java"


# instance fields
.field public cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

.field public indexNotFound:I

.field public mArgs:[Ljava/lang/Object;

.field public nArgs:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lohi/andre/consolelauncher/commands/Command;->indexNotFound:I

    return-void
.end method


# virtual methods
.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/commands/ExecutePack;->set([Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    instance-of v1, v0, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    const/4 v2, -0x1

    if-eqz v1, :cond_63

    .line 20
    iget v1, p0, Lohi/andre/consolelauncher/commands/Command;->indexNotFound:I

    const/4 v3, 0x0

    if-nez v1, :cond_32

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_output_invalid_param:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    aget-object p1, p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 24
    :cond_32
    check-cast v0, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    .line 25
    iget-object v1, p0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    aget-object v1, v1, v3

    check-cast v1, Lohi/andre/consolelauncher/commands/main/Param;

    .line 27
    invoke-interface {v1}, Lohi/andre/consolelauncher/commands/main/Param;->args()[I

    move-result-object v3

    .line 33
    iget v4, p0, Lohi/andre/consolelauncher/commands/Command;->indexNotFound:I

    if-eq v4, v2, :cond_47

    .line 34
    invoke-interface {v1, p1, v4}, Lohi/andre/consolelauncher/commands/main/Param;->onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 37
    :cond_47
    invoke-virtual {v0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->defaultParamReference()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    move-result-object v0

    if-eqz v0, :cond_57

    .line 38
    array-length v0, v3

    iget v2, p0, Lohi/andre/consolelauncher/commands/Command;->nArgs:I

    if-le v0, v2, :cond_7d

    .line 39
    invoke-interface {v1, p1, v2}, Lohi/andre/consolelauncher/commands/main/Param;->onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 42
    :cond_57
    array-length v0, v3

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Lohi/andre/consolelauncher/commands/Command;->nArgs:I

    if-le v0, v2, :cond_7d

    .line 43
    invoke-interface {v1, p1, v2}, Lohi/andre/consolelauncher/commands/main/Param;->onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 46
    :cond_63
    iget v1, p0, Lohi/andre/consolelauncher/commands/Command;->indexNotFound:I

    if-eq v1, v2, :cond_6c

    .line 47
    invoke-interface {v0, p1, v1}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 50
    :cond_6c
    invoke-interface {v0}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->argType()[I

    move-result-object v0

    .line 51
    iget v1, p0, Lohi/andre/consolelauncher/commands/Command;->nArgs:I

    array-length v2, v0

    if-lt v1, v2, :cond_84

    iget-object v2, p0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    if-nez v2, :cond_7d

    array-length v0, v0

    if-lez v0, :cond_7d

    goto :goto_84

    .line 56
    :cond_7d
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    invoke-interface {v0, p1}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 52
    :cond_84
    :goto_84
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    invoke-interface {v0, p1, v1}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public nextArg()I
    .registers 6

    .line 60
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    instance-of v1, v0, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    iget-object v1, p0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lt v1, v2, :cond_11

    move v1, v2

    goto :goto_12

    :cond_11
    move v1, v3

    :goto_12
    if-eqz v1, :cond_25

    .line 64
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    aget-object v0, v0, v3

    instance-of v4, v0, Lohi/andre/consolelauncher/commands/main/Param;

    if-nez v4, :cond_1e

    const/4 v0, 0x0

    goto :goto_29

    .line 65
    :cond_1e
    check-cast v0, Lohi/andre/consolelauncher/commands/main/Param;

    invoke-interface {v0}, Lohi/andre/consolelauncher/commands/main/Param;->args()[I

    move-result-object v0

    goto :goto_29

    .line 67
    :cond_25
    invoke-interface {v0}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->argType()[I

    move-result-object v0

    :goto_29
    if-eqz v0, :cond_3a

    .line 70
    array-length v4, v0

    if-nez v4, :cond_2f

    goto :goto_3a

    :cond_2f
    if-eqz v1, :cond_35

    .line 75
    :try_start_31
    iget v1, p0, Lohi/andre/consolelauncher/commands/Command;->nArgs:I

    sub-int/2addr v1, v2

    goto :goto_37

    :cond_35
    iget v1, p0, Lohi/andre/consolelauncher/commands/Command;->nArgs:I

    :goto_37
    aget v0, v0, v1
    :try_end_39
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_31 .. :try_end_39} :catch_3a

    return v0

    :catch_3a
    :cond_3a
    :goto_3a
    return v3
.end method
