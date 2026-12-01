.class final enum Lohi/andre/consolelauncher/UIManager$Label;
.super Ljava/lang/Enum;
.source "UIManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/UIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Label"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/UIManager$Label;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/UIManager$Label;

.field public static final enum battery:Lohi/andre/consolelauncher/UIManager$Label;

.field public static final enum device:Lohi/andre/consolelauncher/UIManager$Label;

.field public static final enum network:Lohi/andre/consolelauncher/UIManager$Label;

.field public static final enum notes:Lohi/andre/consolelauncher/UIManager$Label;

.field public static final enum ram:Lohi/andre/consolelauncher/UIManager$Label;

.field public static final enum storage:Lohi/andre/consolelauncher/UIManager$Label;

.field public static final enum time:Lohi/andre/consolelauncher/UIManager$Label;

.field public static final enum unlock:Lohi/andre/consolelauncher/UIManager$Label;

.field public static final enum weather:Lohi/andre/consolelauncher/UIManager$Label;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/UIManager$Label;
    .registers 9

    .line 102
    sget-object v0, Lohi/andre/consolelauncher/UIManager$Label;->ram:Lohi/andre/consolelauncher/UIManager$Label;

    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->device:Lohi/andre/consolelauncher/UIManager$Label;

    sget-object v2, Lohi/andre/consolelauncher/UIManager$Label;->time:Lohi/andre/consolelauncher/UIManager$Label;

    sget-object v3, Lohi/andre/consolelauncher/UIManager$Label;->battery:Lohi/andre/consolelauncher/UIManager$Label;

    sget-object v4, Lohi/andre/consolelauncher/UIManager$Label;->storage:Lohi/andre/consolelauncher/UIManager$Label;

    sget-object v5, Lohi/andre/consolelauncher/UIManager$Label;->network:Lohi/andre/consolelauncher/UIManager$Label;

    sget-object v6, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    sget-object v8, Lohi/andre/consolelauncher/UIManager$Label;->unlock:Lohi/andre/consolelauncher/UIManager$Label;

    filled-new-array/range {v0 .. v8}, [Lohi/andre/consolelauncher/UIManager$Label;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 103
    new-instance v0, Lohi/andre/consolelauncher/UIManager$Label;

    const-string v1, "ram"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager$Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/UIManager$Label;->ram:Lohi/andre/consolelauncher/UIManager$Label;

    .line 104
    new-instance v0, Lohi/andre/consolelauncher/UIManager$Label;

    const-string v1, "device"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager$Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/UIManager$Label;->device:Lohi/andre/consolelauncher/UIManager$Label;

    .line 105
    new-instance v0, Lohi/andre/consolelauncher/UIManager$Label;

    const-string/jumbo v1, "time"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager$Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/UIManager$Label;->time:Lohi/andre/consolelauncher/UIManager$Label;

    .line 106
    new-instance v0, Lohi/andre/consolelauncher/UIManager$Label;

    const-string v1, "battery"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager$Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/UIManager$Label;->battery:Lohi/andre/consolelauncher/UIManager$Label;

    .line 107
    new-instance v0, Lohi/andre/consolelauncher/UIManager$Label;

    const-string/jumbo v1, "storage"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager$Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/UIManager$Label;->storage:Lohi/andre/consolelauncher/UIManager$Label;

    .line 108
    new-instance v0, Lohi/andre/consolelauncher/UIManager$Label;

    const-string v1, "network"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager$Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/UIManager$Label;->network:Lohi/andre/consolelauncher/UIManager$Label;

    .line 109
    new-instance v0, Lohi/andre/consolelauncher/UIManager$Label;

    const-string v1, "notes"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager$Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    .line 110
    new-instance v0, Lohi/andre/consolelauncher/UIManager$Label;

    const-string/jumbo v1, "weather"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager$Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    .line 111
    new-instance v0, Lohi/andre/consolelauncher/UIManager$Label;

    const-string/jumbo v1, "unlock"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager$Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/UIManager$Label;->unlock:Lohi/andre/consolelauncher/UIManager$Label;

    .line 102
    invoke-static {}, Lohi/andre/consolelauncher/UIManager$Label;->$values()[Lohi/andre/consolelauncher/UIManager$Label;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/UIManager$Label;->$VALUES:[Lohi/andre/consolelauncher/UIManager$Label;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 102
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/UIManager$Label;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 102
    const-class v0, Lohi/andre/consolelauncher/UIManager$Label;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/UIManager$Label;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/UIManager$Label;
    .registers 1

    .line 102
    sget-object v0, Lohi/andre/consolelauncher/UIManager$Label;->$VALUES:[Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/UIManager$Label;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/UIManager$Label;

    return-object v0
.end method
