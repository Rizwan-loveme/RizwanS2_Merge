.class abstract enum Lohi/andre/consolelauncher/commands/main/raw/tui$Param;
.super Ljava/lang/Enum;
.source "tui.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/tui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/commands/main/raw/tui$Param;",
        ">;",
        "Lohi/andre/consolelauncher/commands/main/Param;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

.field public static final enum about:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

.field public static final enum folder:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

.field public static final enum log:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

.field public static final enum priority:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

.field public static final enum reset:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

.field public static final enum rm:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

.field public static final enum sourcecode:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/commands/main/raw/tui$Param;
    .registers 7

    .line 32
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->rm:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    sget-object v1, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->about:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    sget-object v2, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->log:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    sget-object v3, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->priority:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    sget-object v4, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->sourcecode:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    sget-object v5, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->reset:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    sget-object v6, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->folder:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    filled-new-array/range {v0 .. v6}, [Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 34
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$1;

    const-string v1, "rm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tui-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->rm:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    .line 51
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$2;

    const-string v1, "about"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tui-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->about:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    .line 60
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$3;

    const-string v1, "log"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$3;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tui-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->log:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    .line 80
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$4;

    const-string v1, "priority"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$4;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tui-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->priority:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    .line 102
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$5;

    const-string v1, "sourcecode"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$5;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tui-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->sourcecode:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    .line 109
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$6;

    const-string v1, "reset"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$6;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tui-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->reset:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    .line 119
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$7;

    const-string v1, "folder"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param$7;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tui-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->folder:Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    .line 32
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->$values()[Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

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

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tui-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/tui$Param;
    .registers 6

    .line 161
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 162
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    move-result-object v0

    .line 163
    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    .line 164
    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->label()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    return-object v3

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method static labels()[Ljava/lang/String;
    .registers 4

    .line 170
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    move-result-object v0

    .line 171
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 173
    :goto_8
    array-length v3, v0

    if-ge v2, v3, :cond_16

    .line 174
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->label()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/tui$Param;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 32
    const-class v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/commands/main/raw/tui$Param;
    .registers 1

    .line 32
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/commands/main/raw/tui$Param;

    return-object v0
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/4 v0, 0x0

    .line 157
    new-array v0, v0, [I

    return-object v0
.end method

.method public label()Ljava/lang/String;
    .registers 3

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/tui$Param;->name()Ljava/lang/String;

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
