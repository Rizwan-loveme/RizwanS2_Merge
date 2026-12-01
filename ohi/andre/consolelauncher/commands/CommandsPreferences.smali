.class public Lohi/andre/consolelauncher/commands/CommandsPreferences;
.super Ljava/lang/Object;
.source "CommandsPreferences.java"


# static fields
.field public static final PRIORITY_SUFFIX:Ljava/lang/String; = "_priority"


# instance fields
.field private preferenceHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/commands/CommandsPreferences;->preferenceHashMap:Ljava/util/HashMap;

    .line 22
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Cmd;->values()[Lohi/andre/consolelauncher/managers/xml/options/Cmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_24

    aget-object v3, v0, v2

    .line 23
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/CommandsPreferences;->preferenceHashMap:Ljava/util/HashMap;

    invoke-interface {v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_24
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 28
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/CommandsPreferences;->preferenceHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    .line 29
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->CMD:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_11
    return-object v0
.end method

.method public get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;
    .registers 4

    .line 34
    invoke-interface {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/commands/CommandsPreferences;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_12

    :cond_11
    return-object v0

    :cond_12
    :goto_12
    invoke-interface {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPriority(Lohi/andre/consolelauncher/commands/CommandAbstraction;)I
    .registers 4

    .line 49
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/commands/CommandsPreferences;->userSetPriority(Lohi/andre/consolelauncher/commands/CommandAbstraction;)I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_e

    .line 50
    invoke-interface {p1}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->priority()I

    move-result p1

    return p1

    :cond_e
    return v0
.end method

.method public userSetPriority(Lohi/andre/consolelauncher/commands/CommandAbstraction;)I
    .registers 3

    .line 41
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_priority"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/commands/CommandsPreferences;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    return p1

    :catch_22
    const p1, 0x7fffffff

    return p1
.end method
