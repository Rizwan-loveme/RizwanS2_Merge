.class public Lohi/andre/consolelauncher/commands/main/raw/time;
.super Ljava/lang/Object;
.source "time.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/16 v0, 0x18

    .line 25
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5

    .line 14
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getInt()I

    move-result p1

    .line 15
    sget-object v0, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%t"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 30
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_time:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 35
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_invalid_integer:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 40
    sget-object p1, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    const-string p2, "%t0"

    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method
