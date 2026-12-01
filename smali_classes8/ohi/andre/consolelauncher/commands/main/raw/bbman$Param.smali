.class abstract enum Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;
.super Ljava/lang/Enum;
.source "bbman.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/bbman;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;",
        ">;",
        "Lohi/andre/consolelauncher/commands/main/Param;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

.field public static final enum install:Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

.field public static final enum remove:Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;
    .registers 2

    .line 13
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->install:Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    sget-object v1, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->remove:Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    filled-new-array {v0, v1}, [Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 14
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1;

    const-string v1, "install"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/bbman-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->install:Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    .line 32
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$2;

    const-string v1, "remove"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/bbman-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->remove:Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    .line 13
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->$values()[Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/bbman-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;
    .registers 6

    .line 44
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->label()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    return-object v3

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 13
    const-class v0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;
    .registers 1

    .line 13
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    return-object v0
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/4 v0, 0x0

    .line 51
    new-array v0, v0, [I

    return-object v0
.end method

.method public label()Ljava/lang/String;
    .registers 3

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method
