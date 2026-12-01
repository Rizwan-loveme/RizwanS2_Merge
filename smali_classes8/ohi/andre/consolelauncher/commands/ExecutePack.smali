.class public abstract Lohi/andre/consolelauncher/commands/ExecutePack;
.super Ljava/lang/Object;
.source "ExecutePack.java"


# instance fields
.field public args:[Ljava/lang/Object;

.field public commandGroup:Lohi/andre/consolelauncher/commands/CommandGroup;

.field public context:Landroid/content/Context;

.field public currentIndex:I


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/commands/CommandGroup;)V
    .registers 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lohi/andre/consolelauncher/commands/ExecutePack;->currentIndex:I

    .line 20
    iput-object p1, p0, Lohi/andre/consolelauncher/commands/ExecutePack;->commandGroup:Lohi/andre/consolelauncher/commands/CommandGroup;

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 2

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lohi/andre/consolelauncher/commands/ExecutePack;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lohi/andre/consolelauncher/commands/ExecutePack;->currentIndex:I

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 4

    .line 34
    iget v0, p0, Lohi/andre/consolelauncher/commands/ExecutePack;->currentIndex:I

    iget-object v1, p0, Lohi/andre/consolelauncher/commands/ExecutePack;->args:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_e

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lohi/andre/consolelauncher/commands/ExecutePack;->currentIndex:I

    aget-object v0, v1, v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public get(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 25
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/ExecutePack;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/Class;I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 29
    iget-object p1, p0, Lohi/andre/consolelauncher/commands/ExecutePack;->args:[Ljava/lang/Object;

    array-length v0, p1

    if-ge p2, v0, :cond_8

    aget-object p1, p1, p2

    return-object p1

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBoolean()Z
    .registers 2

    .line 47
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/ExecutePack;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getInt()I
    .registers 2

    .line 43
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/ExecutePack;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getLaunchInfo()Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;
    .registers 2

    .line 59
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/ExecutePack;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    return-object v0
.end method

.method public getList()Ljava/util/ArrayList;
    .registers 2

    .line 51
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/ExecutePack;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPrefsSave()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;
    .registers 2

    .line 55
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/ExecutePack;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 39
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/ExecutePack;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public set([Ljava/lang/Object;)V
    .registers 2

    .line 63
    iput-object p1, p0, Lohi/andre/consolelauncher/commands/ExecutePack;->args:[Ljava/lang/Object;

    return-void
.end method
