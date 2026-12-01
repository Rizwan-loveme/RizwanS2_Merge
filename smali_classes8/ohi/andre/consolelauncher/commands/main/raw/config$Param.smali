.class abstract enum Lohi/andre/consolelauncher/commands/main/raw/config$Param;
.super Ljava/lang/Enum;
.source "config.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/commands/main/raw/config$Param;",
        ">;",
        "Lohi/andre/consolelauncher/commands/main/Param;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum append:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum apply:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum erase:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum file:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum fontsize:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum get:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum info:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum ls:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum reset:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum set:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

.field public static final enum tutorial:Lohi/andre/consolelauncher/commands/main/raw/config$Param;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/commands/main/raw/config$Param;
    .registers 11

    .line 38
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->set:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    sget-object v1, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->info:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    sget-object v2, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->file:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    sget-object v3, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->append:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    sget-object v4, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->erase:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    sget-object v5, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->get:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    sget-object v6, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->ls:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    sget-object v7, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->fontsize:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    sget-object v8, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->reset:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    sget-object v9, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->apply:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    sget-object v10, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->tutorial:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    filled-new-array/range {v0 .. v10}, [Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 40
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$1;

    const-string v1, "set"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->set:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 73
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$2;

    const-string v1, "info"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->info:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 88
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$3;

    const-string v1, "file"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$3;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->file:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 116
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$4;

    const-string v1, "append"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$4;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->append:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 140
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$5;

    const-string v1, "erase"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$5;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->erase:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 156
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$6;

    const-string v1, "get"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$6;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->get:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 170
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$7;

    const-string v1, "ls"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$7;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->ls:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 245
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$8;

    const-string v1, "fontsize"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$8;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->fontsize:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 271
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$9;

    const-string v1, "reset"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$9;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->reset:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 287
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$10;

    const-string v1, "apply"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$10;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->apply:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 320
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param$11;

    const-string/jumbo v1, "tutorial"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$11;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->tutorial:Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    .line 38
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->$values()[Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/config$Param;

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

    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/config$Param;
    .registers 6

    .line 334
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 335
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    move-result-object v0

    .line 336
    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->label()Ljava/lang/String;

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

    .line 341
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    move-result-object v0

    .line 342
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 344
    :goto_8
    array-length v3, v0

    if-ge v2, v3, :cond_16

    .line 345
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->label()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/config$Param;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 38
    const-class v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/commands/main/raw/config$Param;
    .registers 1

    .line 38
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/commands/main/raw/config$Param;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/commands/main/raw/config$Param;

    return-object v0
.end method


# virtual methods
.method public label()Ljava/lang/String;
    .registers 3

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 363
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_invalidarg:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 358
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_config:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
