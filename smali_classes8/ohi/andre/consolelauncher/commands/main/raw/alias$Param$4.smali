.class final enum Lohi/andre/consolelauncher/commands/main/raw/alias$Param$4;
.super Lohi/andre/consolelauncher/commands/main/raw/alias$Param;
.source "alias.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/alias$Param;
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

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/alias$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/alias-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/alias-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/alias$Param$4;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [I

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 2

    .line 65
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AliasManager;->printAliases()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
