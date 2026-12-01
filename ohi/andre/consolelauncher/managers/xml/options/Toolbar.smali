.class public abstract enum Lohi/andre/consolelauncher/managers/xml/options/Toolbar;
.super Ljava/lang/Enum;
.source "Toolbar.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/managers/xml/options/Toolbar;",
        ">;",
        "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

.field public static final enum hide_toolbar_no_input:Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

.field public static final enum show_toolbar:Lohi/andre/consolelauncher/managers/xml/options/Toolbar;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/managers/xml/options/Toolbar;
    .registers 2

    .line 11
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->show_toolbar:Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->hide_toolbar_no_input:Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    filled-new-array {v0, v1}, [Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 13
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Toolbar$1;

    const-string v1, "show_toolbar"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Toolbar$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Toolbar-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->show_toolbar:Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    .line 29
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Toolbar$2;

    const-string v1, "hide_toolbar_no_input"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Toolbar$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Toolbar-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->hide_toolbar_no_input:Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    .line 11
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->$values()[Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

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

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Toolbar-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/xml/options/Toolbar;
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
    const-class v0, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/managers/xml/options/Toolbar;
    .registers 1

    .line 11
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    return-object v0
.end method


# virtual methods
.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 63
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->label()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 68
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->label()Ljava/lang/String;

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

    .line 53
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;
    .registers 2

    .line 48
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->TOOLBAR:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    return-object v0
.end method
