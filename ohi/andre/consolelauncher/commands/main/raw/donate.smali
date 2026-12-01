.class public Lohi/andre/consolelauncher/commands/main/raw/donate;
.super Ljava/lang/Object;
.source "donate.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# instance fields
.field private final DONATE_URL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const-string v0, "https://www.paypal.me/fandreuzzi"

    iput-object v0, p0, Lohi/andre/consolelauncher/commands/main/raw/donate;->DONATE_URL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/4 v0, 0x0

    .line 39
    new-array v0, v0, [I

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5

    .line 31
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 32
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://www.paypal.me/fandreuzzi"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    iget-object v1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_rate:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 49
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_donate:I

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

    const/4 v0, 0x3

    return v0
.end method
