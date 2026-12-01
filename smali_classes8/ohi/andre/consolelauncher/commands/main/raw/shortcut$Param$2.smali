.class final enum Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param$2;
.super Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;
.source "shortcut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;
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

    .line 101
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/shortcut-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/shortcut-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param$2;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0xc

    .line 104
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4

    .line 109
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getLaunchInfo()Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object p1

    .line 110
    iget-object v0, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    if-eqz v0, :cond_22

    iget-object v0, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_22

    .line 112
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->-$$Nest$smappend(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 110
    :cond_22
    :goto_22
    const-string p1, "[]"

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 5

    .line 120
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager;->shownApps()Ljava/util/List;

    move-result-object p1

    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 124
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_11

    .line 126
    :cond_2a
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget-object v0, v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    const-string v1, "  "

    invoke-static {p2, v0, v1}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->-$$Nest$smappend(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_11

    .line 130
    :cond_3c
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4c

    const-string p1, "[]"

    :cond_4c
    return-object p1
.end method
