.class public abstract enum Lohi/andre/consolelauncher/managers/xml/options/Cmd;
.super Ljava/lang/Enum;
.source "Cmd.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/managers/xml/options/Cmd;",
        ">;",
        "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Cmd;

.field public static final enum default_search:Lohi/andre/consolelauncher/managers/xml/options/Cmd;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/managers/xml/options/Cmd;
    .registers 1

    .line 11
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Cmd;->default_search:Lohi/andre/consolelauncher/managers/xml/options/Cmd;

    filled-new-array {v0}, [Lohi/andre/consolelauncher/managers/xml/options/Cmd;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 13
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Cmd$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "default_search"

    invoke-direct {v0, v3, v1, v2}, Lohi/andre/consolelauncher/managers/xml/options/Cmd$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Cmd-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Cmd;->default_search:Lohi/andre/consolelauncher/managers/xml/options/Cmd;

    .line 11
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Cmd;->$values()[Lohi/andre/consolelauncher/managers/xml/options/Cmd;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Cmd;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Cmd;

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

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Cmd-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Cmd;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/xml/options/Cmd;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 11
    const-class v0, Lohi/andre/consolelauncher/managers/xml/options/Cmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/managers/xml/options/Cmd;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/managers/xml/options/Cmd;
    .registers 1

    .line 11
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Cmd;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Cmd;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/managers/xml/options/Cmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/managers/xml/options/Cmd;

    return-object v0
.end method


# virtual methods
.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 47
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Cmd;->label()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 52
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Cmd;->label()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invalidValues()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public label()Ljava/lang/String;
    .registers 2

    .line 37
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Cmd;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;
    .registers 2

    .line 32
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->CMD:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    return-object v0
.end method
