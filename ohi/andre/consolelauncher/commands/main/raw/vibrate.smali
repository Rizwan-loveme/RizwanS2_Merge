.class public Lohi/andre/consolelauncher/commands/main/raw/vibrate;
.super Ljava/lang/Object;
.source "vibrate.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/16 v0, 0xa

    .line 64
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 20
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v0

    .line 21
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    .line 23
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->firstNonDigit(Ljava/lang/String;)C

    move-result v1

    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "vibrator"

    if-nez v1, :cond_2e

    .line 28
    :try_start_12
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 29
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_20
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_20} :catch_27
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_20} :catch_21

    return-object v2

    :catch_21
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 32
    :catch_27
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_invalid_integer:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2e
    const/16 v4, 0x20

    if-ne v1, v4, :cond_41

    .line 38
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lohi/andre/consolelauncher/tuils/Tuils;->firstNonDigit(Ljava/lang/String;)C

    move-result v4

    if-eqz v4, :cond_41

    .line 40
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v1, v4

    .line 45
    :cond_41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 46
    array-length v1, v0

    new-array v1, v1, [J

    const/4 v4, 0x0

    .line 48
    :goto_5a
    array-length v5, v0

    if-ge v4, v5, :cond_6d

    .line 50
    :try_start_5d
    aget-object v5, v0, v4

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    aput-wide v5, v1, v4
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_65} :catch_66

    goto :goto_6a

    :catch_66
    const-wide/16 v5, 0x0

    .line 52
    aput-wide v5, v1, v4

    :goto_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5a

    .line 56
    :cond_6d
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/Vibrator;->vibrate([JI)V

    return-object v2
.end method

.method public helpRes()I
    .registers 2

    .line 74
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_vibrate:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 84
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/vibrate;->helpRes()I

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
