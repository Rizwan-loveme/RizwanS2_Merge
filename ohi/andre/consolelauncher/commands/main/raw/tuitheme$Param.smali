.class abstract enum Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;
.super Ljava/lang/Enum;
.source "tuitheme.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/tuitheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;",
        ">;",
        "Lohi/andre/consolelauncher/commands/main/Param;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

.field public static final enum apply:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

.field public static final enum old:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

.field public static final enum preset:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

.field public static final enum set:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

.field public static final enum standard:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;
    .registers 5

    .line 25
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->apply:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    sget-object v1, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->set:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    sget-object v2, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->preset:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    sget-object v3, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->standard:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    sget-object v4, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->old:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    filled-new-array {v0, v1, v2, v3, v4}, [Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 27
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$1;

    const-string v1, "apply"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tuitheme-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->apply:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    .line 41
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$2;

    const-string v1, "set"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tuitheme-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->set:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    .line 73
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$3;

    const-string v1, "preset"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$3;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tuitheme-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->preset:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    .line 215
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$4;

    const-string/jumbo v1, "standard"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$4;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tuitheme-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->standard:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    .line 227
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$5;

    const-string v1, "old"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$5;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tuitheme-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->old:Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    .line 25
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->$values()[Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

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

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tuitheme-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;
    .registers 6

    .line 236
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 237
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    move-result-object v0

    .line 238
    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    .line 239
    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->label()Ljava/lang/String;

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

    .line 245
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    move-result-object v0

    .line 246
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 248
    :goto_8
    array-length v3, v0

    if-ge v2, v3, :cond_16

    .line 249
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->label()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 25
    const-class v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;
    .registers 1

    .line 25
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;

    return-object v0
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/4 v0, 0x0

    .line 272
    new-array v0, v0, [I

    return-object v0
.end method

.method public label()Ljava/lang/String;
    .registers 3

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;->name()Ljava/lang/String;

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

    .line 262
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_theme:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
