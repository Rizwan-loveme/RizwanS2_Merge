.class public Lohi/andre/consolelauncher/commands/CommandTuils;
.super Ljava/lang/Object;
.source "CommandTuils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    }
.end annotation


# static fields
.field private static extensionFileFilter:Lohi/andre/consolelauncher/managers/FileManager$SpecificExtensionFileFilter;

.field private static nameFileFilter:Lohi/andre/consolelauncher/managers/FileManager$SpecificNameFileFilter;

.field public static xmlPrefsEntrys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;",
            ">;"
        }
    .end annotation
.end field

.field public static xmlPrefsFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 34
    new-instance v0, Lohi/andre/consolelauncher/managers/FileManager$SpecificExtensionFileFilter;

    invoke-direct {v0}, Lohi/andre/consolelauncher/managers/FileManager$SpecificExtensionFileFilter;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->extensionFileFilter:Lohi/andre/consolelauncher/managers/FileManager$SpecificExtensionFileFilter;

    .line 35
    new-instance v0, Lohi/andre/consolelauncher/managers/FileManager$SpecificNameFileFilter;

    invoke-direct {v0}, Lohi/andre/consolelauncher/managers/FileManager$SpecificNameFileFilter;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->nameFileFilter:Lohi/andre/consolelauncher/managers/FileManager$SpecificNameFileFilter;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static activityName(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 5

    const/16 v0, 0xa

    .line 417
    invoke-virtual {p1, p0, v0}, Lohi/andre/consolelauncher/managers/AppsManager;->findLaunchInfoWithLabel(Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object p0

    .line 418
    new-instance p1, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_e

    move v2, v0

    goto :goto_f

    :cond_e
    move v2, v1

    :goto_f
    if-eqz p0, :cond_12

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v2, v0}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p1
.end method

.method private static allPackages(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 5

    const/16 v0, 0xa

    .line 427
    invoke-virtual {p1, p0, v0}, Lohi/andre/consolelauncher/managers/AppsManager;->findLaunchInfoWithLabel(Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v0

    if-nez v0, :cond_e

    const/16 v0, 0xb

    .line 429
    invoke-virtual {p1, p0, v0}, Lohi/andre/consolelauncher/managers/AppsManager;->findLaunchInfoWithLabel(Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v0

    .line 432
    :cond_e
    new-instance p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    move v2, p1

    goto :goto_17

    :cond_16
    move v2, v1

    :goto_17
    if-eqz v0, :cond_1a

    goto :goto_1b

    :cond_1a
    move p1, v1

    :goto_1b
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v2, p1}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p0
.end method

.method private static attemptWildcard(Lohi/andre/consolelauncher/managers/FileManager$DirInfo;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/managers/FileManager$DirInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 369
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;->notFound:Ljava/lang/String;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/FileManager;->wildcard(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 374
    :cond_a
    iget-object p0, p0, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;->file:Ljava/io/File;

    .line 375
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_13

    return-object v1

    .line 379
    :cond_13
    iget-boolean v2, v0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->allExtensions:Z

    if-eqz v2, :cond_24

    iget-boolean v2, v0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->allNames:Z

    if-eqz v2, :cond_24

    .line 380
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_4f

    .line 381
    :cond_24
    iget-boolean v2, v0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->allNames:Z

    if-eqz v2, :cond_3a

    .line 382
    sget-object v2, Lohi/andre/consolelauncher/commands/CommandTuils;->extensionFileFilter:Lohi/andre/consolelauncher/managers/FileManager$SpecificExtensionFileFilter;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->extension:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lohi/andre/consolelauncher/managers/FileManager$SpecificExtensionFileFilter;->setExtension(Ljava/lang/String;)V

    .line 383
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->extensionFileFilter:Lohi/andre/consolelauncher/managers/FileManager$SpecificExtensionFileFilter;

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_4f

    .line 384
    :cond_3a
    iget-boolean v2, v0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->allExtensions:Z

    if-eqz v2, :cond_56

    .line 385
    sget-object v2, Lohi/andre/consolelauncher/commands/CommandTuils;->nameFileFilter:Lohi/andre/consolelauncher/managers/FileManager$SpecificNameFileFilter;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lohi/andre/consolelauncher/managers/FileManager$SpecificNameFileFilter;->setName(Ljava/lang/String;)V

    .line 386
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->nameFileFilter:Lohi/andre/consolelauncher/managers/FileManager$SpecificNameFileFilter;

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 391
    :goto_4f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_56

    return-object p0

    :cond_56
    return-object v1
.end method

.method private static bln(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 7

    .line 234
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 236
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v2

    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    move-object p0, v1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    .line 243
    :goto_1b
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 244
    new-instance v4, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2d

    move v5, v2

    goto :goto_2e

    :cond_2d
    move v5, v3

    :goto_2e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_35

    goto :goto_36

    :cond_35
    move v2, v3

    :goto_36
    invoke-direct {v4, v1, v0, v5, v2}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v4
.end method

.method private static color(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 6

    .line 218
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 220
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_12

    .line 221
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_13

    :cond_12
    move v2, v0

    :goto_13
    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1e

    .line 222
    const-string p0, ""

    goto :goto_23

    :cond_1e
    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 225
    :goto_23
    :try_start_23
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 226
    new-instance v0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    invoke-direct {v0, v2, p0, v4, v4}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2b} :catch_2c

    return-object v0

    .line 228
    :catch_2c
    new-instance v0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, v3, v3}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method private static command(Ljava/lang/String;Lohi/andre/consolelauncher/commands/CommandGroup;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 5

    .line 272
    invoke-static {p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->noSpaceString(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    .line 273
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->arg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 277
    :try_start_8
    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/commands/CommandGroup;->getCommandByName(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandAbstraction;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_15

    :catch_d
    move-exception p1

    .line 279
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 280
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 283
    :goto_15
    new-instance v0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    iget-object p0, p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->residualString:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_1e

    move v2, v1

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    invoke-direct {v0, p1, p0, v2, v1}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method private static configEntry(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 9

    .line 460
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 462
    sget-object v1, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_41

    .line 463
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    .line 465
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    move-result-object v1

    array-length v3, v1

    move v4, v2

    :goto_18
    if-ge v4, v3, :cond_26

    aget-object v5, v1, v4

    .line 466
    sget-object v6, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    iget-object v5, v5, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->enums:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 468
    :cond_26
    sget-object v1, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Apps;->values()[Lohi/andre/consolelauncher/managers/xml/options/Apps;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 469
    sget-object v1, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->values()[Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 470
    sget-object v1, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Rss;->values()[Lohi/andre/consolelauncher/managers/xml/options/Rss;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_41
    const/4 v1, -0x1

    if-ne v0, v1, :cond_46

    move-object v3, p0

    goto :goto_4a

    .line 473
    :cond_46
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 474
    :goto_4a
    sget-object v4, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    .line 475
    invoke-interface {v5}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_50

    .line 476
    new-instance v2, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_6d

    goto :goto_76

    :cond_6d
    add-int/2addr v0, v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_76
    invoke-direct {v2, v5, v6, v3, v3}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v2

    .line 479
    :cond_7a
    new-instance v0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    invoke-direct {v0, v6, p0, v2, v2}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method private static configFile(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 7

    .line 483
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_35

    .line 484
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    .line 485
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_12
    if-ge v3, v2, :cond_20

    aget-object v4, v0, v3

    .line 486
    sget-object v5, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    iget-object v4, v4, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 487
    :cond_20
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    const-string v2, "apps.xml"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    const-string v2, "notifications.xml"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    const-string v2, "rss.xml"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 492
    :cond_35
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 493
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    new-instance p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v3, v0, v0}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p0

    .line 495
    :cond_55
    new-instance v0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    invoke-direct {v0, v3, p0, v1, v1}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method private static contactNumber(Ljava/lang/String;Lohi/andre/consolelauncher/managers/ContactManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 5

    .line 447
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->isPhoneNumber(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_b

    .line 450
    :cond_7
    invoke-virtual {p1, p0}, Lohi/andre/consolelauncher/managers/ContactManager;->findNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 452
    :goto_b
    new-instance p1, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v0, 0x1

    if-eqz p0, :cond_12

    move v1, v0

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, v1, v0}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p1
.end method

.method private static dataStoreType(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 2

    .line 186
    invoke-static {p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->noSpaceString(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    .line 187
    iget-boolean v0, p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->found:Z

    if-eqz v0, :cond_12

    .line 188
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->arg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 190
    :try_start_c
    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_10

    return-object p0

    :catch_10
    const/4 p0, 0x0

    return-object p0

    :cond_12
    const/4 v0, 0x0

    .line 197
    iput-boolean v0, p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->found:Z

    return-object p0
.end method

.method private static defaultApp(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 4

    const/16 v0, 0xa

    .line 436
    invoke-virtual {p1, p0, v0}, Lohi/andre/consolelauncher/managers/AppsManager;->findLaunchInfoWithLabel(Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_10

    .line 438
    new-instance p1, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    invoke-direct {p1, p0, v0, v1, v1}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p1

    .line 440
    :cond_10
    new-instance p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    invoke-direct {p0, p1, v0, v1, v1}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p0
.end method

.method private static file(Ljava/lang/String;Ljava/io/File;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 10

    .line 288
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 289
    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "\'"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_16

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    :cond_16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6e

    .line 290
    :cond_32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_45

    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    :cond_45
    if-eq v0, v5, :cond_6e

    .line 296
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    add-int/2addr v0, v4

    .line 297
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 300
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_62

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_68

    .line 301
    :cond_62
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p1, v1

    .line 303
    :goto_68
    new-instance p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    invoke-direct {p0, p1, v0, v4, v4}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p0

    .line 307
    :cond_6e
    invoke-static {p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->textList(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object v0

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->arg:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 310
    const-string v1, ""

    move v2, v3

    :goto_79
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_b3

    .line 311
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 313
    invoke-static {v1, p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->getFile(Ljava/lang/String;Ljava/io/File;)Lohi/andre/consolelauncher/managers/FileManager$DirInfo;

    move-result-object v5

    .line 314
    iget-object v6, v5, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;->file:Ljava/io/File;

    const-string v7, " "

    if-eqz v6, :cond_ac

    iget-object v6, v5, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;->notFound:Ljava/lang/String;

    if-nez v6, :cond_ac

    :goto_97
    add-int/lit8 p0, v2, -0x1

    if-ltz v2, :cond_a0

    .line 316
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v2, p0

    goto :goto_97

    .line 318
    :cond_a0
    invoke-static {v0, v7}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 319
    new-instance p1, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    iget-object v0, v5, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;->file:Ljava/io/File;

    invoke-direct {p1, v0, p0, v4, v4}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p1

    .line 322
    :cond_ac
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_79

    .line 325
    :cond_b3
    new-instance p1, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, v3, v3}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p1
.end method

.method private static findName(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 122
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    return-object p0

    :cond_a
    const/4 v1, 0x0

    .line 127
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getArg(Lohi/andre/consolelauncher/commands/ExecutePack;Ljava/lang/String;I)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 5

    const/16 v0, 0xb

    if-ne p2, v0, :cond_11

    .line 133
    instance-of v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    if-eqz v0, :cond_11

    .line 134
    check-cast p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 135
    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->file(Ljava/lang/String;Ljava/io/File;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_11
    const/16 v0, 0xd

    if-ne p2, v0, :cond_22

    .line 136
    instance-of v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    if-eqz v0, :cond_22

    .line 137
    check-cast p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 138
    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->contacts:Lohi/andre/consolelauncher/managers/ContactManager;

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->contactNumber(Ljava/lang/String;Lohi/andre/consolelauncher/managers/ContactManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_22
    const/16 v0, 0xa

    if-eq p2, v0, :cond_f2

    const/16 v0, 0x21

    if-ne p2, v0, :cond_2c

    goto/16 :goto_f2

    :cond_2c
    const/16 v0, 0xc

    if-ne p2, v0, :cond_3d

    .line 141
    instance-of v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    if-eqz v0, :cond_3d

    .line 142
    check-cast p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 143
    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->activityName(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_3d
    const/16 v0, 0x14

    if-ne p2, v0, :cond_4e

    .line 144
    instance-of v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    if-eqz v0, :cond_4e

    .line 145
    check-cast p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 146
    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->hiddenPackage(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_4e
    const/16 v0, 0xe

    if-ne p2, v0, :cond_57

    .line 148
    invoke-static {p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->textList(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_57
    const/16 v0, 0xf

    const/4 v1, 0x0

    if-ne p2, v0, :cond_6e

    .line 149
    instance-of v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    if-eqz v0, :cond_6e

    .line 150
    check-cast p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 151
    iget-object p2, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    if-nez p2, :cond_67

    return-object v1

    .line 153
    :cond_67
    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->song(Ljava/lang/String;Lohi/andre/consolelauncher/managers/music/MusicManager2;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_6e
    const/16 v0, 0x11

    if-ne p2, v0, :cond_79

    .line 155
    iget-object p0, p0, Lohi/andre/consolelauncher/commands/ExecutePack;->commandGroup:Lohi/andre/consolelauncher/commands/CommandGroup;

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->command(Ljava/lang/String;Lohi/andre/consolelauncher/commands/CommandGroup;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_79
    const/16 v0, 0x13

    if-ne p2, v0, :cond_82

    .line 157
    invoke-static {p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->bln(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_82
    const/16 v0, 0x15

    if-ne p2, v0, :cond_8b

    .line 159
    invoke-static {p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->color(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_8b
    const/16 v0, 0x17

    if-ne p2, v0, :cond_94

    .line 161
    invoke-static {p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->configEntry(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_94
    const/16 v0, 0x16

    if-ne p2, v0, :cond_9d

    .line 163
    invoke-static {p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->configFile(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_9d
    const/16 v0, 0x18

    if-ne p2, v0, :cond_a6

    .line 165
    invoke-static {p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->integer(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_a6
    const/16 v0, 0x19

    if-ne p2, v0, :cond_b3

    .line 167
    check-cast p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->defaultApp(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_b3
    const/16 v0, 0x1a

    if-ne p2, v0, :cond_c0

    .line 169
    check-cast p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->allPackages(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_c0
    const/16 v0, 0x1b

    if-eq p2, v0, :cond_ed

    const/16 v0, 0x1c

    if-eq p2, v0, :cond_ed

    const/16 v0, 0x1f

    if-ne p2, v0, :cond_cd

    goto :goto_ed

    :cond_cd
    const/16 v0, 0x1d

    if-ne p2, v0, :cond_da

    .line 173
    check-cast p0, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->activityName(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_da
    const/16 p0, 0x1e

    if-ne p2, p0, :cond_e3

    .line 175
    invoke-static {p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->numberLong(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_e3
    const/16 p0, 0x20

    if-ne p2, p0, :cond_ec

    .line 177
    invoke-static {p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->dataStoreType(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    :cond_ec
    return-object v1

    .line 171
    :cond_ed
    :goto_ed
    invoke-static {p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->noSpaceString(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0

    .line 140
    :cond_f2
    :goto_f2
    invoke-static {p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->plainText(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object p0

    return-object p0
.end method

.method private static getFile(Ljava/lang/String;Ljava/io/File;)Lohi/andre/consolelauncher/managers/FileManager$DirInfo;
    .registers 2

    .line 363
    invoke-static {p1, p0}, Lohi/andre/consolelauncher/managers/FileManager;->cd(Ljava/io/File;Ljava/lang/String;)Lohi/andre/consolelauncher/managers/FileManager$DirInfo;

    move-result-object p0

    return-object p0
.end method

.method private static hiddenPackage(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 5

    const/16 v0, 0xb

    .line 422
    invoke-virtual {p1, p0, v0}, Lohi/andre/consolelauncher/managers/AppsManager;->findLaunchInfoWithLabel(Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object p0

    .line 423
    new-instance p1, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_e

    move v2, v0

    goto :goto_f

    :cond_e
    move v2, v1

    :goto_f
    if-eqz p0, :cond_12

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v2, v0}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p1
.end method

.method private static integer(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 7

    .line 502
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_c

    move-object v3, p0

    goto :goto_10

    .line 504
    :cond_c
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_10
    const/4 v4, 0x0

    .line 507
    :try_start_11
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_15} :catch_28

    .line 512
    new-instance v3, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    if-ne v0, v2, :cond_1f

    goto :goto_24

    :cond_1f
    add-int/2addr v0, v5

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_24
    invoke-direct {v3, v1, v4, v5, v5}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v3

    .line 509
    :catch_28
    new-instance v0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    invoke-direct {v0, v4, p0, v1, v1}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method public static isSuCommand(Ljava/lang/String;)Z
    .registers 2

    .line 520
    const-string/jumbo v0, "su "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isSuRequest(Ljava/lang/String;)Z
    .registers 2

    .line 516
    const-string/jumbo v0, "su"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static noSpaceString(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 265
    :cond_4
    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_11

    .line 266
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 268
    :cond_11
    new-instance v2, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v1, :cond_24

    add-int/2addr v1, v5

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_24
    invoke-direct {v2, v3, v0, v5, v5}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v2
.end method

.method private static numberLong(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 10

    .line 202
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 205
    :try_start_7
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    move v7, v6

    .line 208
    :goto_14
    array-length v8, v1

    if-ge v7, v8, :cond_22

    .line 209
    aget-object v8, v1, v7

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    .line 211
    :cond_22
    new-instance v0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3, v6, v6}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_33} :catch_34

    return-object v0

    .line 213
    :catch_34
    new-instance v0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, v2, v2}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method private static param(Lohi/andre/consolelauncher/commands/main/MainPack;Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 8

    if-eqz p2, :cond_59

    .line 399
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_59

    .line 401
    :cond_d
    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1a

    .line 403
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_1a
    const/4 v1, 0x0

    .line 406
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 407
    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 409
    :cond_2f
    invoke-virtual {p1, p0, v2}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->getParam(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    move-result-object p0

    .line 410
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/commands/main/Param;

    .line 411
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 413
    new-instance v2, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    if-eqz p0, :cond_48

    goto :goto_4c

    :cond_48
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :goto_4c
    const/4 p0, 0x1

    if-eqz p1, :cond_51

    move v0, p0

    goto :goto_52

    :cond_51
    move v0, v1

    :goto_52
    if-eqz p1, :cond_55

    move v1, p0

    :cond_55
    invoke-direct {v2, p1, p2, v0, v1}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v2

    :cond_59
    :goto_59
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parse(Ljava/lang/String;Lohi/andre/consolelauncher/commands/ExecutePack;)Lohi/andre/consolelauncher/commands/Command;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 42
    new-instance v0, Lohi/andre/consolelauncher/commands/Command;

    invoke-direct {v0}, Lohi/andre/consolelauncher/commands/Command;-><init>()V

    .line 44
    invoke-static {p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->findName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->isAlpha(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_11

    return-object v3

    .line 48
    :cond_11
    iget-object v2, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->commandGroup:Lohi/andre/consolelauncher/commands/CommandGroup;

    invoke-virtual {v2, v1}, Lohi/andre/consolelauncher/commands/CommandGroup;->getCommandByName(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandAbstraction;

    move-result-object v2

    if-nez v2, :cond_1a

    return-object v3

    .line 52
    :cond_1a
    iput-object v2, v0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 62
    :try_start_2e
    instance-of v5, v2, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    if-eqz v5, :cond_66

    .line 63
    move-object v5, p1

    check-cast v5, Lohi/andre/consolelauncher/commands/main/MainPack;

    move-object v6, v2

    check-cast v6, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    invoke-static {v5, v6, p0}, Lohi/andre/consolelauncher/commands/CommandTuils;->param(Lohi/andre/consolelauncher/commands/main/MainPack;Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_52

    .line 64
    iget-boolean v7, v5, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->found:Z

    if-nez v7, :cond_44

    goto :goto_52

    .line 73
    :cond_44
    iget-object p0, v5, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->residualString:Ljava/lang/String;

    .line 74
    iget-object v5, v5, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->arg:Ljava/lang/Object;

    check-cast v5, Lohi/andre/consolelauncher/commands/main/Param;

    .line 75
    invoke-interface {v5}, Lohi/andre/consolelauncher/commands/main/Param;->args()[I

    move-result-object v7
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_4e} :catch_b5

    .line 78
    :try_start_4e
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_b2

    goto :goto_6b

    .line 66
    :cond_52
    :goto_52
    :try_start_52
    iput v4, v0, Lohi/andre/consolelauncher/commands/Command;->indexNotFound:I

    .line 67
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    iput v6, v0, Lohi/andre/consolelauncher/commands/Command;->nArgs:I

    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    return-object v0

    .line 80
    :cond_66
    invoke-interface {v2}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->argType()[I

    move-result-object v7
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_6a} :catch_b5

    move v6, v4

    :goto_6b
    if-eqz v7, :cond_ba

    .line 84
    :goto_6d
    :try_start_6d
    array-length v5, v7

    if-ge v4, v5, :cond_ba

    if-nez p0, :cond_73

    goto :goto_ba

    .line 87
    :cond_73
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7e

    goto :goto_ba

    .line 92
    :cond_7e
    aget v5, v7, v4

    invoke-static {p1, p0, v5}, Lohi/andre/consolelauncher/commands/CommandTuils;->getArg(Lohi/andre/consolelauncher/commands/ExecutePack;Ljava/lang/String;I)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    move-result-object v5

    if-nez v5, :cond_87

    return-object v3

    .line 97
    :cond_87
    iget-boolean v8, v5, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->found:Z

    if-nez v8, :cond_a5

    .line 98
    instance-of p1, v2, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    if-eqz p1, :cond_91

    add-int/lit8 v4, v4, 0x1

    :cond_91
    iput v4, v0, Lohi/andre/consolelauncher/commands/Command;->indexNotFound:I

    .line 99
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    .line 101
    iput v6, v0, Lohi/andre/consolelauncher/commands/Command;->nArgs:I

    return-object v0

    .line 105
    :cond_a5
    iget p0, v5, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->n:I

    add-int/2addr v6, p0

    .line 106
    iget-object p0, v5, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->arg:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object p0, v5, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->residualString:Ljava/lang/String;
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_af} :catch_b2

    add-int/lit8 v4, v4, 0x1

    goto :goto_6d

    :catch_b2
    move-exception p0

    move v4, v6

    goto :goto_b6

    :catch_b5
    move-exception p0

    .line 111
    :goto_b6
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    move v6, v4

    .line 114
    :cond_ba
    :goto_ba
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    .line 115
    iput v6, v0, Lohi/andre/consolelauncher/commands/Command;->nArgs:I

    return-object v0
.end method

.method private static plainText(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 4

    .line 248
    new-instance v0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const-string v1, ""

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, v2}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method private static song(Ljava/lang/String;Lohi/andre/consolelauncher/managers/music/MusicManager2;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 4

    .line 456
    new-instance p1, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1, v1}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p1
.end method

.method private static textList(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 256
    :cond_4
    const-string v1, " +"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 257
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 259
    new-instance p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;

    const/4 v2, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p0, v1, v0, v2, v3}, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    return-object p0
.end method
