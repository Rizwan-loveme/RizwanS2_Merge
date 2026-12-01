.class public Lohi/andre/consolelauncher/commands/main/raw/open;
.super Ljava/lang/Object;
.source "open.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/16 v0, 0xb

    .line 34
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4

    .line 16
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 17
    const-class v0, Ljava/io/File;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/commands/main/MainPack;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 19
    iget-object v1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Lohi/andre/consolelauncher/managers/FileManager;->openFile(Landroid/content/Context;Ljava/io/File;)I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1d

    .line 21
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_isdirectory:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1d
    const/16 v1, 0xc

    if-ne v0, v1, :cond_2a

    .line 22
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_error:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 24
    :cond_2a
    const-string p1, ""

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 29
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_open:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 50
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 51
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_filenotfound:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 44
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 45
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/open;->helpRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method
