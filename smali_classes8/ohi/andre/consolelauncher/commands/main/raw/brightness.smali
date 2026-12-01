.class public Lohi/andre/consolelauncher/commands/main/raw/brightness;
.super Ljava/lang/Object;
.source "brightness.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public static synthetic $r8$lambda$h9NUleW3KKAxzjn-VvhyTXnzrBk(Lohi/andre/consolelauncher/commands/main/raw/brightness;ILohi/andre/consolelauncher/commands/ExecutePack;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/brightness;->lambda$exec$0(ILohi/andre/consolelauncher/commands/ExecutePack;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$exec$0(ILohi/andre/consolelauncher/commands/ExecutePack;)V
    .registers 7

    .line 35
    const-string v0, "screen_brightness_mode"

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-gez p1, :cond_9

    move p1, v1

    goto :goto_c

    :cond_9
    if-le p1, v2, :cond_c

    move p1, v2

    :cond_c
    :goto_c
    mul-int/lit16 p1, p1, 0xff

    .line 40
    div-int/2addr p1, v2

    .line 44
    :try_start_f
    iget-object v2, p2, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_19} :catch_1a

    goto :goto_1b

    :catch_1a
    move v2, v1

    :goto_1b
    const/4 v3, 0x1

    if-ne v2, v3, :cond_27

    .line 49
    iget-object v2, p2, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 51
    :cond_27
    iget-object v0, p2, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 52
    const-string v1, "screen_brightness"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 54
    iget-object p2, p2, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    int-to-float p1, p1

    invoke-direct {p0, p2, p1}, Lohi/andre/consolelauncher/commands/main/raw/brightness;->refreshBrightness(Landroid/view/Window;F)V

    return-void
.end method

.method private refreshBrightness(Landroid/view/Window;F)V
    .registers 5

    .line 63
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gez v1, :cond_e

    const/high16 p2, -0x40800000    # -1.0f

    .line 65
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    goto :goto_10

    .line 67
    :cond_e
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 69
    :goto_10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/16 v0, 0x18

    .line 74
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 27
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 28
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_waitingpermission:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 32
    :cond_1d
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getInt()I

    move-result v0

    .line 34
    iget-object v1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lohi/andre/consolelauncher/commands/main/raw/brightness$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1}, Lohi/andre/consolelauncher/commands/main/raw/brightness$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/commands/main/raw/brightness;ILohi/andre/consolelauncher/commands/ExecutePack;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 84
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_brightness:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 89
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_invalid_integer:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 94
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/brightness;->helpRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
