.class public abstract enum Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;
.super Ljava/lang/Enum;
.source "XMLPrefsManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "XMLPrefsRoot"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;",
        ">;",
        "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

.field public static final enum BEHAVIOR:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

.field public static final enum CMD:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

.field public static final enum SUGGESTIONS:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

.field public static final enum THEME:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

.field public static final enum TOOLBAR:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

.field public static final enum UI:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;


# instance fields
.field public enums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;",
            ">;"
        }
    .end annotation
.end field

.field public path:Ljava/lang/String;

.field values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;
    .registers 6

    .line 55
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->THEME:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->CMD:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->TOOLBAR:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    sget-object v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->UI:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    sget-object v4, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->BEHAVIOR:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    sget-object v5, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->SUGGESTIONS:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    filled-new-array/range {v0 .. v5}, [Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    .line 57
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$1;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Theme;->values()[Lohi/andre/consolelauncher/managers/xml/options/Theme;

    move-result-object v1

    const-string v2, "THEME"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v1, v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$1;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->THEME:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    .line 63
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$2;

    const/4 v1, 0x1

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Cmd;->values()[Lohi/andre/consolelauncher/managers/xml/options/Cmd;

    move-result-object v2

    const-string v3, "CMD"

    invoke-direct {v0, v3, v1, v2, v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$2;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->CMD:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    .line 69
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$3;

    const/4 v1, 0x2

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->values()[Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    move-result-object v2

    const-string v3, "TOOLBAR"

    invoke-direct {v0, v3, v1, v2, v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$3;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->TOOLBAR:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    .line 75
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$4;

    const/4 v1, 0x3

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Ui;->values()[Lohi/andre/consolelauncher/managers/xml/options/Ui;

    move-result-object v2

    const-string v3, "UI"

    invoke-direct {v0, v3, v1, v2, v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$4;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->UI:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    .line 81
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$5;

    const/4 v1, 0x4

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->values()[Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    move-result-object v2

    const-string v3, "BEHAVIOR"

    invoke-direct {v0, v3, v1, v2, v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$5;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->BEHAVIOR:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    .line 87
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$6;

    const/4 v1, 0x5

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->values()[Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    move-result-object v2

    const-string v3, "SUGGESTIONS"

    invoke-direct {v0, v3, v1, v2, v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$6;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->SUGGESTIONS:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    .line 55
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->$values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;",
            ")V"
        }
    .end annotation

    .line 102
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 103
    new-instance p1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-direct {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    .line 105
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->enums:Ljava/util/List;

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".xml"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 55
    const-class v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;
    .registers 1

    .line 55
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    return-object v0
.end method


# virtual methods
.method public getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;
    .registers 2

    .line 115
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    return-object v0
.end method

.method public path()Ljava/lang/String;
    .registers 2

    .line 120
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    return-object v0
.end method

.method public write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V
    .registers 6

    .line 111
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "value"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, v1, p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
