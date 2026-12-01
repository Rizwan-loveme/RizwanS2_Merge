.class public final enum Ltop/niunaijun/blackbox/utils/Coordinates$Error;
.super Ljava/lang/Enum;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/Coordinates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltop/niunaijun/blackbox/utils/Coordinates$Error;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltop/niunaijun/blackbox/utils/Coordinates$Error;

.field public static final enum EMPTY:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

.field public static final enum LAT_RANGE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

.field public static final enum LON_RANGE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

.field public static final enum NONE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

.field public static final enum NOT_A_NUMBER:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

.field public static final enum NULL_ISLAND:Ltop/niunaijun/blackbox/utils/Coordinates$Error;


# direct methods
.method private static synthetic $values()[Ltop/niunaijun/blackbox/utils/Coordinates$Error;
    .registers 6

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NONE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    sget-object v1, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->EMPTY:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    sget-object v2, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NOT_A_NUMBER:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    sget-object v3, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->LAT_RANGE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    sget-object v4, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->LON_RANGE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    sget-object v5, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NULL_ISLAND:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    filled-new-array/range {v0 .. v5}, [Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/Coordinates$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NONE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    const-string v1, "EMPTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/Coordinates$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->EMPTY:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    .line 5
    new-instance v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    const-string v1, "NOT_A_NUMBER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/Coordinates$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NOT_A_NUMBER:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    .line 6
    new-instance v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    const-string v1, "LAT_RANGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/Coordinates$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->LAT_RANGE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    .line 7
    new-instance v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    const-string v1, "LON_RANGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/Coordinates$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->LON_RANGE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    .line 9
    new-instance v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    const-string v1, "NULL_ISLAND"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/Coordinates$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NULL_ISLAND:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    .line 10
    invoke-static {}, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->$values()[Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->$VALUES:[Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/Coordinates$Error;
    .registers 2

    .line 1
    const-class v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    return-object p0
.end method

.method public static values()[Ltop/niunaijun/blackbox/utils/Coordinates$Error;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->$VALUES:[Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    invoke-virtual {v0}, [Ltop/niunaijun/blackbox/utils/Coordinates$Error;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    return-object v0
.end method
