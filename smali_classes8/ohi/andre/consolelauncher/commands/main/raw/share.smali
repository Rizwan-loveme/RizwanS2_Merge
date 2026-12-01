.class public Lohi/andre/consolelauncher/commands/main/raw/share;
.super Ljava/lang/Object;
.source "share.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/16 v0, 0xb

    .line 35
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5

    .line 17
    move-object v0, p1

    check-cast v0, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 18
    const-class v1, Ljava/io/File;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/commands/main/MainPack;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 20
    iget-object p1, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_isdirectory:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 22
    :cond_1a
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-static {p1, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->shareFile(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object p1

    .line 23
    iget-object v1, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v2, Lohi/andre/consolelauncher/R$string;->tui_share_label:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 25
    const-string p1, ""

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 30
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_share:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 51
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 52
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_filenotfound:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 45
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 46
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/share;->helpRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
