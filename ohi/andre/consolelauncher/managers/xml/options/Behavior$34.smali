.class final enum Lohi/andre/consolelauncher/managers/xml/options/Behavior$34;
.super Lohi/andre/consolelauncher/managers/xml/options/Behavior;
.source "Behavior.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/xml/options/Behavior;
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

    .line 546
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/xml/options/Behavior;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Behavior-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Behavior-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Behavior$34;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public defaultValue()Ljava/lang/String;
    .registers 4

    .line 549
    const-string v0, "SECONDARY_STORAGE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 550
    const-string v1, ""

    if-nez v0, :cond_b

    return-object v1

    .line 552
    :cond_b
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 553
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    return-object v1
.end method

.method public info()Ljava/lang/String;
    .registers 2

    .line 560
    const-string v0, "The path to your external storage (used to evaluate free/total space)"

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 565
    const-string/jumbo v0, "text"

    return-object v0
.end method
