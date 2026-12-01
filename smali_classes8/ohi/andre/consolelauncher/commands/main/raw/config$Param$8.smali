.class final enum Lohi/andre/consolelauncher/commands/main/raw/config$Param$8;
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

    .line 245
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$8;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0x18

    .line 248
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5

    .line 253
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->device_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/xml/options/Ui;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v0

    .line 255
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getInt()I

    move-result p1

    .line 257
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->device_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 258
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->ram_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 259
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->network_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 260
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->storage_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 261
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->battery_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 262
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->notes_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 263
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->time_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 264
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->weather_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 265
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->unlock_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 266
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_output_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
