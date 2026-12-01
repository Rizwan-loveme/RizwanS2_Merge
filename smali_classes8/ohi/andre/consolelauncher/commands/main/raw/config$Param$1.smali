.class final enum Lohi/andre/consolelauncher/commands/main/raw/config$Param$1;
.super Lohi/andre/consolelauncher/commands/main/raw/config$Param;
.source "config.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/config$Param;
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

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$1;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 3

    const/16 v0, 0x17

    const/16 v1, 0xa

    .line 43
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 8

    .line 48
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getPrefsSave()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 52
    iget-object v2, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    check-cast v2, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v3

    invoke-interface {v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->path()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;->addMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v1

    const-string v2, "default_app_n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 55
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_usedefapp:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 56
    :cond_4b
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->unlock_counter_cycle_start:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    if-ne v0, v1, :cond_6d

    .line 57
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget-object v0, Lohi/andre/consolelauncher/UIManager;->PREFS_NAME:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 58
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v0, Lohi/andre/consolelauncher/UIManager;->NEXT_UNLOCK_CYCLE_RESTART:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 59
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v0, Lohi/andre/consolelauncher/UIManager;->UNLOCK_KEY:Ljava/lang/String;

    .line 60
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6d
    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 4

    .line 69
    iget-object p2, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->args:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    const-string v0, ""

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->args:[Ljava/lang/Object;

    .line 70
    sget-object p2, Lohi/andre/consolelauncher/commands/main/raw/config$Param$1;->set:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    invoke-virtual {p2, p1}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
