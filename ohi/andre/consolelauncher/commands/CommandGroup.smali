.class public Lohi/andre/consolelauncher/commands/CommandGroup;
.super Ljava/lang/Object;
.source "CommandGroup.java"


# instance fields
.field private commandNames:[Ljava/lang/String;

.field private commands:[Lohi/andre/consolelauncher/commands/CommandAbstraction;

.field private packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lohi/andre/consolelauncher/commands/CommandGroup;->packageName:Ljava/lang/String;

    .line 27
    :try_start_5
    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->getClassesInPackage(Ljava/lang/String;Landroid/content/Context;)Ljava/util/List;

    move-result-object p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_9} :catch_5c

    .line 32
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 34
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 36
    invoke-direct {p0, v1}, Lohi/andre/consolelauncher/commands/CommandGroup;->buildCommand(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandAbstraction;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 37
    instance-of v2, v1, Lohi/andre/consolelauncher/commands/main/specific/APICommand;

    if-eqz v2, :cond_33

    move-object v2, v1

    check-cast v2, Lohi/andre/consolelauncher/commands/main/specific/APICommand;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v2, v3}, Lohi/andre/consolelauncher/commands/main/specific/APICommand;->willWorkOn(I)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 38
    :cond_33
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 40
    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_12

    .line 44
    :cond_3b
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lohi/andre/consolelauncher/commands/CommandGroup;->commandNames:[Ljava/lang/String;

    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    new-instance p1, Lohi/andre/consolelauncher/commands/CommandGroup$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lohi/andre/consolelauncher/commands/CommandGroup$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lohi/andre/consolelauncher/commands/CommandAbstraction;

    iput-object p1, p0, Lohi/andre/consolelauncher/commands/CommandGroup;->commands:[Lohi/andre/consolelauncher/commands/CommandAbstraction;

    .line 50
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :catch_5c
    return-void
.end method

.method private buildCommand(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandAbstraction;
    .registers 4

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lohi/andre/consolelauncher/commands/CommandGroup;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 66
    :try_start_17
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 67
    const-class v1, Lohi/andre/consolelauncher/commands/CommandAbstraction;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/commands/CommandAbstraction;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2d} :catch_2e

    return-object p1

    :catch_2e
    :cond_2e
    return-object v0
.end method

.method static synthetic lambda$new$0(Lohi/andre/consolelauncher/commands/CommandAbstraction;Lohi/andre/consolelauncher/commands/CommandAbstraction;)I
    .registers 2

    .line 48
    invoke-interface {p1}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->priority()I

    move-result p1

    invoke-interface {p0}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->priority()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public getCommandByName(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandAbstraction;
    .registers 7

    .line 54
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/CommandGroup;->commands:[Lohi/andre/consolelauncher/commands/CommandAbstraction;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    return-object v3

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1a
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCommandNames()[Ljava/lang/String;
    .registers 2

    .line 82
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/CommandGroup;->commandNames:[Ljava/lang/String;

    return-object v0
.end method

.method public getCommands()[Lohi/andre/consolelauncher/commands/CommandAbstraction;
    .registers 2

    .line 78
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/CommandGroup;->commands:[Lohi/andre/consolelauncher/commands/CommandAbstraction;

    return-object v0
.end method
