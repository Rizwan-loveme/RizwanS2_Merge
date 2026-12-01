.class public Lohi/andre/consolelauncher/commands/main/raw/calc;
.super Ljava/lang/Object;
.source "calc.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/specific/PermanentSuggestionCommand;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/16 v0, 0xa

    .line 27
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19
    :try_start_0
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->eval(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 37
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_calc:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 47
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 48
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/calc;->helpRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public permanentSuggestions()[Ljava/lang/String;
    .registers 10

    .line 53
    const-string v7, "^"

    const-string v8, "sqrt"

    const-string v0, "("

    const-string v1, ")"

    const-string v2, "+"

    const-string v3, "-"

    const-string v4, "*"

    const-string v5, "/"

    const-string v6, "%"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
