.class final enum Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$4;
.super Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;
.source "XMLPrefsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)V
    .registers 5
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

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, p2, p3, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$4;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)V

    return-void
.end method


# virtual methods
.method public delete()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    .line 78
    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method
