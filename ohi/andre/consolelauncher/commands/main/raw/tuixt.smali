.class public Lohi/andre/consolelauncher/commands/main/raw/tuixt;
.super Ljava/lang/Object;
.source "tuixt.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/16 v0, 0xb

    .line 42
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 6

    .line 26
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 27
    const-class v0, Ljava/io/File;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/commands/main/MainPack;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 29
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_isdirectory:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 32
    :cond_19
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    const-class v3, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34
    sget-object v2, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->PATH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    const/16 v0, 0xa

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    const-string p1, ""

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 52
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_tuixt:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 6

    .line 57
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 59
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/main/MainPack;->getString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_62

    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_62

    .line 64
    :cond_f
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    invoke-static {v0, p2}, Lohi/andre/consolelauncher/managers/FileManager;->cd(Ljava/io/File;Ljava/lang/String;)Lohi/andre/consolelauncher/managers/FileManager$DirInfo;

    move-result-object p2

    .line 66
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;->getCompletePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_3b

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result p2

    if-nez p2, :cond_3b

    .line 68
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_error:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 72
    :cond_3b
    :try_start_3b
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_5c

    .line 77
    new-instance p2, Landroid/content/Intent;

    iget-object v1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    const-class v2, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    sget-object v1, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->PATH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    const/16 v0, 0xa

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 81
    const-string p1, ""

    return-object p1

    :catch_5c
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 61
    :cond_62
    :goto_62
    iget-object p2, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->args:[Ljava/lang/Object;

    array-length p2, p2

    invoke-virtual {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/tuixt;->onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 86
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 87
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_tuixt:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
