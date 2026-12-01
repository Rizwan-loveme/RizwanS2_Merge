.class public Lohi/andre/consolelauncher/commands/main/raw/cntcts;
.super Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;
.source "cntcts.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/commands/main/raw/cntcts$Param;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;-><init>()V

    return-void
.end method


# virtual methods
.method protected doThings(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5

    .line 173
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_20

    .line 174
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 175
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_waitingpermission:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_20
    const/4 p1, 0x0

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 187
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_cntcts:I

    return v0
.end method

.method protected paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/Param;
    .registers 3

    .line 163
    invoke-static {p2}, Lohi/andre/consolelauncher/commands/main/raw/cntcts$Param;->get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/cntcts$Param;

    move-result-object p1

    return-object p1
.end method

.method public params()[Ljava/lang/String;
    .registers 2

    .line 168
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/cntcts$Param;->labels()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
