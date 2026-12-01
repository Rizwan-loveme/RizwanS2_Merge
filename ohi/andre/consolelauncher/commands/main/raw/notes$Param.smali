.class abstract enum Lohi/andre/consolelauncher/commands/main/raw/notes$Param;
.super Ljava/lang/Enum;
.source "notes.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/notes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/commands/main/raw/notes$Param;",
        ">;",
        "Lohi/andre/consolelauncher/commands/main/Param;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

.field public static final enum add:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

.field public static final enum clear:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

.field public static final enum cp:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

.field public static final enum lock:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

.field public static final enum ls:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

.field public static final enum rm:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

.field public static final enum tutorial:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

.field public static final enum unlock:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/commands/main/raw/notes$Param;
    .registers 8

    .line 20
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->add:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    sget-object v1, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->rm:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    sget-object v2, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->cp:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    sget-object v3, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->ls:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    sget-object v4, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->clear:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    sget-object v5, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->lock:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    sget-object v6, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->unlock:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    sget-object v7, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->tutorial:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    filled-new-array/range {v0 .. v7}, [Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 22
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$1;

    const-string v1, "add"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->add:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    .line 38
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$2;

    const-string v1, "rm"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->rm:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    .line 54
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$3;

    const-string v1, "cp"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$3;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->cp:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    .line 70
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$4;

    const-string v1, "ls"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$4;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->ls:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    .line 80
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$5;

    const-string v1, "clear"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$5;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->clear:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    .line 90
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$6;

    const-string v1, "lock"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$6;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->lock:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    .line 107
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$7;

    const-string/jumbo v1, "unlock"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$7;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->unlock:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    .line 124
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$8;

    const-string/jumbo v1, "tutorial"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$8;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->tutorial:Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    .line 20
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->$values()[Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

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

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/notes$Param;
    .registers 6

    .line 143
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 144
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    move-result-object v0

    .line 145
    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    .line 146
    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->label()Ljava/lang/String;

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

    .line 152
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    move-result-object v0

    .line 153
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 155
    :goto_8
    array-length v3, v0

    if-ge v2, v3, :cond_16

    .line 156
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->label()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/notes$Param;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 20
    const-class v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/commands/main/raw/notes$Param;
    .registers 1

    .line 20
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/commands/main/raw/notes$Param;

    return-object v0
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/4 v0, 0x0

    .line 139
    new-array v0, v0, [I

    return-object v0
.end method

.method public label()Ljava/lang/String;
    .registers 3

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 169
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_notes:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 174
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_notes:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
