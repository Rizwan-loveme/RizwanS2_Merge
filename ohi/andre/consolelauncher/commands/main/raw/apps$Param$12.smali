.class final enum Lohi/andre/consolelauncher/commands/main/raw/apps$Param$12;
.super Lohi/andre/consolelauncher/commands/main/raw/apps$Param;
.source "apps.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/apps$Param;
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

    .line 284
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/apps$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/apps-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/apps-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/apps$Param$12;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0x1b

    .line 287
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 3

    .line 292
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v0

    .line 293
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/managers/AppsManager;->createGroup(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
