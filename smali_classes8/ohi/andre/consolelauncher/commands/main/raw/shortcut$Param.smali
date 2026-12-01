.class abstract enum Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;
.super Ljava/lang/Enum;
.source "shortcut.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/shortcut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;",
        ">;",
        "Lohi/andre/consolelauncher/commands/main/Param;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

.field public static final enum ls:Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

.field public static final enum use:Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;
    .registers 2

    .line 27
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->use:Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    sget-object v1, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->ls:Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    filled-new-array {v0, v1}, [Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smappend(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->append(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 29
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param$1;

    const-string/jumbo v1, "use"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/shortcut-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->use:Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    .line 101
    new-instance v0, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param$2;

    const-string v1, "ls"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/shortcut-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->ls:Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    .line 27
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->$values()[Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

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

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/shortcut-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static append(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 173
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    .line 174
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "- "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, " (ID: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_36
    return-void
.end method

.method static get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;
    .registers 6

    .line 138
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 139
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    move-result-object v0

    .line 140
    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    .line 141
    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->label()Ljava/lang/String;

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

    .line 147
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    move-result-object v0

    .line 148
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 150
    :goto_8
    array-length v3, v0

    if-ge v2, v3, :cond_16

    .line 151
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->label()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 27
    const-class v0, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;
    .registers 1

    .line 27
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->$VALUES:[Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;

    return-object v0
.end method


# virtual methods
.method public label()Ljava/lang/String;
    .registers 3

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;->name()Ljava/lang/String;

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

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_appnotfound:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 164
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_shortcut:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
