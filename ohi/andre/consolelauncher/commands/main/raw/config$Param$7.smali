.class final enum Lohi/andre/consolelauncher/commands/main/raw/config$Param$7;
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

    .line 170
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$7;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0x16

    .line 173
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 10

    .line 178
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 179
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 181
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_18
    const-string v4, "\n"

    const-string v5, "  "

    if-ge v3, v1, :cond_40

    aget-object v6, v0, v3

    .line 182
    iget-object v7, v6, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3d

    .line 183
    invoke-virtual {v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    move-result-object p1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->values()Ljava/util/List;

    move-result-object p1

    .line 184
    invoke-static {p1, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->addPrefix(Ljava/util/List;Ljava/lang/String;)V

    .line 185
    iget-object v0, v6, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 186
    invoke-static {p1, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 190
    :cond_40
    const-string v0, "apps.xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 191
    sget-object p1, Lohi/andre/consolelauncher/managers/AppsManager;->instance:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    invoke-interface {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    move-result-object p1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->values()Ljava/util/List;

    move-result-object p1

    .line 192
    invoke-static {p1, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->addPrefix(Ljava/util/List;Ljava/lang/String;)V

    .line 193
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 194
    invoke-static {p1, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 197
    :cond_5d
    const-string v0, "notifications.xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 198
    sget-object p1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->instance:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    move-result-object p1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->values()Ljava/util/List;

    move-result-object p1

    .line 199
    invoke-static {p1, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->addPrefix(Ljava/util/List;Ljava/lang/String;)V

    .line 200
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 201
    invoke-static {p1, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 204
    :cond_7a
    const-string v0, "rss.xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_97

    .line 205
    sget-object p1, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->instance:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    move-result-object p1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->values()Ljava/util/List;

    move-result-object p1

    .line 206
    invoke-static {p1, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->addPrefix(Ljava/util/List;Ljava/lang/String;)V

    .line 207
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 208
    invoke-static {p1, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 211
    :cond_97
    const-string p1, "[]"

    return-object p1
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 216
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_filenotfound:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 10

    .line 221
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    const-string v3, "  "

    if-ge v2, v0, :cond_40

    aget-object v4, p2, v2

    .line 224
    iget-object v5, v4, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    iget-object v4, v4, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->enums:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 229
    :cond_40
    const-string p2, "apps.xml"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Apps;->values()[Lohi/andre/consolelauncher/managers/xml/options/Apps;

    move-result-object p2

    array-length v0, p2

    move v2, v1

    :goto_4b
    if-ge v2, v0, :cond_65

    aget-object v4, p2, v2

    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    .line 233
    :cond_65
    const-string p2, "notifications.xml"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->values()[Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    move-result-object p2

    array-length v0, p2

    move v2, v1

    :goto_70
    if-ge v2, v0, :cond_8a

    aget-object v4, p2, v2

    .line 235
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_70

    .line 237
    :cond_8a
    const-string p2, "rss.xml"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Rss;->values()[Lohi/andre/consolelauncher/managers/xml/options/Rss;

    move-result-object p2

    array-length v0, p2

    :goto_94
    if-ge v1, v0, :cond_ae

    aget-object v2, p2, v1

    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_94

    .line 242
    :cond_ae
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
