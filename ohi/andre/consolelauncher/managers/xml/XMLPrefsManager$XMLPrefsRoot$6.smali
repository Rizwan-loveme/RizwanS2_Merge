.class final enum Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$6;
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

    .line 87
    invoke-direct {p0, p1, p2, p3, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager-IA;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot$6;-><init>(Ljava/lang/String;I[Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)V

    return-void
.end method


# virtual methods
.method public delete()[Ljava/lang/String;
    .registers 5

    .line 90
    const-string v0, "song_suggestions_minrate"

    const-string v1, "file_suggestions_minrate"

    const-string v2, "app_suggestions_minrate"

    const-string v3, "contact_suggestions_minrate"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
