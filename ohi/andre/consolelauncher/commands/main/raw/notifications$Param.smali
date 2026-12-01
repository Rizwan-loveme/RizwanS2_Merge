.class abstract enum Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;
.super Ljava/lang/Enum;
.source "notifications.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/notifications;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;",
        ">;",
        "Lohi/andre/consolelauncher/commands/main/Param;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum access:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum add_filter:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum add_format:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum color:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum exc:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum file:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum format:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum inc:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum rm_filter:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum rm_format:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

.field public static final enum tutorial:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;
    .registers 11

    .line 29
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->inc:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    sget-object v1, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->exc:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    sget-object v2, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->color:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    sget-object v3, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->format:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    sget-object v4, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->add_filter:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    sget-object v5, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->add_format:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    sget-object v6, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->rm_filter:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    sget-object v7, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->rm_format:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    sget-object v8, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->file:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    sget-object v9, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->access:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    sget-object v10, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->tutorial:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    filled-new-array/range {v0 .. v10}, [Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 31
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$1;

    const-string v1, "inc"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->inc:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 49
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$2;

    const-string v1, "exc"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->exc:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 67
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$3;

    const-string v1, "color"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$3;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->color:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 90
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$4;

    const-string v1, "format"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$4;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->format:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 109
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$5;

    const-string v1, "add_filter"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$5;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->add_filter:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 128
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$6;

    const-string v1, "add_format"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$6;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->add_format:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 147
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$7;

    const-string v1, "rm_filter"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$7;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->rm_filter:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 165
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$8;

    const-string v1, "rm_format"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$8;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->rm_format:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 183
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$9;

    const-string v1, "file"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$9;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->file:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 195
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$10;

    const-string v1, "access"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$10;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->access:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 211
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$11;

    const-string/jumbo v1, "tutorial"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param$11;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->tutorial:Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    .line 29
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->$values()[Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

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

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notifications-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;
    .registers 6

    .line 225
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 226
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    move-result-object v0

    .line 227
    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    .line 228
    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->label()Ljava/lang/String;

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

    .line 234
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    move-result-object v0

    .line 235
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 237
    :goto_8
    array-length v3, v0

    if-ge v2, v3, :cond_16

    .line 238
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->label()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 29
    const-class v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;
    .registers 1

    .line 29
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;

    return-object v0
.end method


# virtual methods
.method public label()Ljava/lang/String;
    .registers 3

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/notifications$Param;->name()Ljava/lang/String;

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

    .line 256
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_notifications:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
