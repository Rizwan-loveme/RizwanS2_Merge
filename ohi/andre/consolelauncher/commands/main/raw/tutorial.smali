.class public Lohi/andre/consolelauncher/commands/main/raw/tutorial;
.super Ljava/lang/Object;
.source "tutorial.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# instance fields
.field final url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, "https://github.com/Andre1299/TUI-ConsoleLauncher/wiki"

    iput-object v0, p0, Lohi/andre/consolelauncher/commands/main/raw/tutorial;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [I

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 20
    const-string v0, "https://github.com/Andre1299/TUI-ConsoleLauncher/wiki"

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->webPage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 21
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_d
    const/4 p1, 0x0

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 37
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_tutorial:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method
