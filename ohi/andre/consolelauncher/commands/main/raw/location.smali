.class public Lohi/andre/consolelauncher/commands/main/raw/location;
.super Ljava/lang/Object;
.source "location.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/specific/APICommand;
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# static fields
.field public static ACTION_LOCATION_CMD_GOT:Ljava/lang/String; = "com.pengyou.cloneapp.loc_cmd_location"


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/4 v0, 0x0

    .line 64
    new-array v0, v0, [I

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    .line 53
    invoke-static {p1}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->instance(Landroid/content/Context;)Lohi/andre/consolelauncher/managers/TuiLocationManager;

    move-result-object p1

    .line 54
    iget-boolean v0, p1, Lohi/andre/consolelauncher/managers/TuiLocationManager;->locationAvailable:Z

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lohi/andre/consolelauncher/managers/TuiLocationManager;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "; Long: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lohi/andre/consolelauncher/managers/TuiLocationManager;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 56
    :cond_27
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/location;->ACTION_LOCATION_CMD_GOT:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->add(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 74
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_location:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public willWorkOn(I)Z
    .registers 3

    const/16 v0, 0x9

    if-lt p1, v0, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
