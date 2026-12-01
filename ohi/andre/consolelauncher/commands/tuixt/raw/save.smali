.class public Lohi/andre/consolelauncher/commands/tuixt/raw/save;
.super Ljava/lang/Object;
.source "save.java"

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

    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [I

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    check-cast p1, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;

    .line 19
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object v1, p1, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;->editFile:Ljava/io/File;

    invoke-static {v1, v0}, Lohi/andre/consolelauncher/managers/FileManager;->writeOn(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    .line 23
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;->resources:Landroid/content/res/Resources;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_tuixt_saved:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1d
    return-object v0
.end method

.method public helpRes()I
    .registers 2

    .line 41
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_tuixt_save:I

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

    const/4 v0, 0x5

    return v0
.end method
