.class final enum Lohi/andre/consolelauncher/commands/main/raw/cntcts$Param$1;
.super Lohi/andre/consolelauncher/commands/main/raw/cntcts$Param;
.source "cntcts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/cntcts$Param;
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

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/cntcts$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/cntcts-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/cntcts-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/cntcts$Param$1;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/4 v0, 0x0

    .line 40
    new-array v0, v0, [I

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 3

    .line 33
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->contacts:Lohi/andre/consolelauncher/managers/ContactManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/ContactManager;->listNamesAndNumbers()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 34
    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->insertHeaders(Ljava/util/List;Z)V

    .line 35
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
