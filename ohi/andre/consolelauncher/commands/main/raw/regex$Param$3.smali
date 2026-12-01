.class final enum Lohi/andre/consolelauncher/commands/main/raw/regex$Param$3;
.super Lohi/andre/consolelauncher/commands/main/raw/regex$Param;
.source "regex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/regex$Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/regex$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/regex-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/regex-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/regex$Param$3;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0x18

    .line 58
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4

    .line 50
    sget-object v0, Lohi/andre/consolelauncher/managers/RegexManager;->instance:Lohi/andre/consolelauncher/managers/RegexManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/RegexManager;->get(I)Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    move-result-object v0

    if-nez v0, :cond_15

    .line 51
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 53
    :cond_15
    iget-object p1, v0, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->regex:Ljava/util/regex/Pattern;

    if-eqz p1, :cond_20

    iget-object p1, v0, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->regex:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_20
    iget-object p1, v0, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->literalPattern:Ljava/lang/String;

    return-object p1
.end method
