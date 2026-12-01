.class abstract enum Lohi/andre/consolelauncher/commands/main/raw/search$Param;
.super Ljava/lang/Enum;
.source "search.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/search;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/commands/main/raw/search$Param;",
        ">;",
        "Lohi/andre/consolelauncher/commands/main/Param;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/commands/main/raw/search$Param;

.field public static final enum dd:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

.field public static final enum gg:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

.field public static final enum ps:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

.field public static final enum u:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

.field public static final enum yt:Lohi/andre/consolelauncher/commands/main/raw/search$Param;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/commands/main/raw/search$Param;
    .registers 5

    .line 32
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->ps:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    sget-object v1, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->gg:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    sget-object v2, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->yt:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    sget-object v3, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->u:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    sget-object v4, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->dd:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    filled-new-array {v0, v1, v2, v3, v4}, [Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 34
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param$1;

    const-string v1, "ps"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/search$Param$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/search-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->ps:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    .line 49
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param$2;

    const-string v1, "gg"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/search$Param$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/search-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->gg:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    .line 56
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param$3;

    const-string/jumbo v1, "yt"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/search$Param$3;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/search-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->yt:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    .line 63
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param$4;

    const-string/jumbo v1, "u"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/search$Param$4;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/search-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->u:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    .line 70
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param$5;

    const-string v1, "dd"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/search$Param$5;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/search-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->dd:Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    .line 32
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->$values()[Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/search$Param;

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

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/search-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/search$Param;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/search$Param;
    .registers 6

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 85
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    move-result-object v0

    .line 86
    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    .line 87
    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->label()Ljava/lang/String;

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

    .line 93
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    move-result-object v0

    .line 94
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 96
    :goto_8
    array-length v3, v0

    if-ge v2, v3, :cond_16

    .line 97
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->label()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/search$Param;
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
    const-class v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/commands/main/raw/search$Param;
    .registers 1

    .line 32
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/commands/main/raw/search$Param;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/commands/main/raw/search$Param;

    return-object v0
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0xe

    .line 80
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public label()Ljava/lang/String;
    .registers 3

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/search$Param;->name()Ljava/lang/String;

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

    .line 110
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_search:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
