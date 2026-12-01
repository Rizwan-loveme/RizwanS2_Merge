.class final enum Lohi/andre/consolelauncher/commands/main/raw/tuiweather$Param$5;
.super Lohi/andre/consolelauncher/commands/main/raw/tuiweather$Param;
.source "tuiweather.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/tuiweather$Param;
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

    .line 72
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/tuiweather$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tuiweather-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tuiweather-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/tuiweather$Param$5;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0xa

    .line 75
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4

    .line 80
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_key:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    move-result-object v0

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_key:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
