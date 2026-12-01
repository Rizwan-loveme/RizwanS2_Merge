.class final enum Lohi/andre/consolelauncher/commands/main/raw/config$Param$6;
.super Lohi/andre/consolelauncher/commands/main/raw/config$Param;
.source "config.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/config$Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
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

    const/4 v0, 0x0

    .line 156
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$6;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0x17

    .line 159
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 3

    .line 164
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getPrefsSave()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    move-result-object p1

    .line 165
    const-class v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const-string p1, "\"\""

    :cond_14
    return-object p1
.end method
