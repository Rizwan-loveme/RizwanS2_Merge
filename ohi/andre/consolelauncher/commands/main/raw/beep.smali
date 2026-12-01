.class public Lohi/andre/consolelauncher/commands/main/raw/beep;
.super Ljava/lang/Object;
.source "beep.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 15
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

    .line 20
    :try_start_0
    new-instance p1, Landroid/media/ToneGenerator;

    const/4 v0, 0x4

    const/16 v1, 0x32

    invoke-direct {p1, v0, v1}, Landroid/media/ToneGenerator;-><init>(II)V

    const/16 v0, 0x5d

    const/16 v1, 0x3e8

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/media/ToneGenerator;->startTone(II)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_11

    const/4 p1, 0x0

    return-object p1

    :catch_11
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 41
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_beep:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 51
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/beep;->helpRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method
