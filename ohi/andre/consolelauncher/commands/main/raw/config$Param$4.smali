.class final enum Lohi/andre/consolelauncher/commands/main/raw/config$Param$4;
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

    .line 116
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$4;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 3

    const/16 v0, 0x17

    const/16 v1, 0xa

    .line 119
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 6

    .line 124
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getPrefsSave()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    move-result-object v0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 129
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    check-cast p1, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v2

    invoke-interface {v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->path()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;->addMessage(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 5

    .line 136
    iget-object p2, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->args:[Ljava/lang/Object;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, ""

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->args:[Ljava/lang/Object;

    .line 137
    sget-object p2, Lohi/andre/consolelauncher/commands/main/raw/config$Param$4;->set:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    invoke-virtual {p2, p1}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
