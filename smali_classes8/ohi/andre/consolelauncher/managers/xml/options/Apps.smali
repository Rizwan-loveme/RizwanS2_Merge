.class public abstract enum Lohi/andre/consolelauncher/managers/xml/options/Apps;
.super Ljava/lang/Enum;
.source "Apps.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/managers/xml/options/Apps;",
        ">;",
        "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Apps;

.field public static final MOST_USED:Ljava/lang/String; = "most_used"

.field public static final NULL:Ljava/lang/String; = "null"

.field public static final enum app_groups_sorting:Lohi/andre/consolelauncher/managers/xml/options/Apps;

.field public static final enum default_app_n1:Lohi/andre/consolelauncher/managers/xml/options/Apps;

.field public static final enum default_app_n2:Lohi/andre/consolelauncher/managers/xml/options/Apps;

.field public static final enum default_app_n3:Lohi/andre/consolelauncher/managers/xml/options/Apps;

.field public static final enum default_app_n4:Lohi/andre/consolelauncher/managers/xml/options/Apps;

.field public static final enum default_app_n5:Lohi/andre/consolelauncher/managers/xml/options/Apps;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/managers/xml/options/Apps;
    .registers 6

    .line 11
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;->default_app_n1:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Apps;->default_app_n2:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Apps;->default_app_n3:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Apps;->default_app_n4:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Apps;->default_app_n5:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Apps;->app_groups_sorting:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    filled-new-array/range {v0 .. v5}, [Lohi/andre/consolelauncher/managers/xml/options/Apps;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 13
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Apps$1;

    const-string v1, "default_app_n1"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Apps$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Apps-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;->default_app_n1:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    .line 24
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Apps$2;

    const-string v1, "default_app_n2"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Apps$2;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Apps-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;->default_app_n2:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    .line 35
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Apps$3;

    const-string v1, "default_app_n3"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Apps$3;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Apps-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;->default_app_n3:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    .line 46
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Apps$4;

    const-string v1, "default_app_n4"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Apps$4;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Apps-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;->default_app_n4:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    .line 57
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Apps$5;

    const-string v1, "default_app_n5"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Apps$5;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Apps-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;->default_app_n5:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    .line 68
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Apps$6;

    const-string v1, "app_groups_sorting"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/options/Apps$6;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Apps-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;->app_groups_sorting:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    .line 11
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Apps;->$values()[Lohi/andre/consolelauncher/managers/xml/options/Apps;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Apps;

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

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Apps-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Apps;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/xml/options/Apps;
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
    const-class v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/managers/xml/options/Apps;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/managers/xml/options/Apps;
    .registers 1

    .line 11
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Apps;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/managers/xml/options/Apps;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/managers/xml/options/Apps;

    return-object v0
.end method


# virtual methods
.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 110
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Apps;->label()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 115
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Apps;->label()Ljava/lang/String;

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

    .line 90
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Apps;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;
    .registers 2

    .line 95
    sget-object v0, Lohi/andre/consolelauncher/managers/AppsManager;->instance:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 100
    const-string v0, "app"

    return-object v0
.end method
