.class final enum Lohi/andre/consolelauncher/commands/main/raw/config$Param$9;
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

    .line 271
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$9;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0x17

    .line 274
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 6

    .line 279
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getPrefsSave()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    move-result-object v0

    .line 280
    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v1

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 282
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    check-cast p1, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v1

    invoke-interface {v1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->path()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;->addMessage(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
