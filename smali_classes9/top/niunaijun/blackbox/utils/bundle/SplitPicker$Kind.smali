.class public final enum Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;
.super Ljava/lang/Enum;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

.field public static final enum ABI:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

.field public static final enum DENSITY:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

.field public static final enum FEATURE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

.field public static final enum LANGUAGE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

.field public static final enum OTHER_CONFIG:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;


# direct methods
.method private static synthetic $values()[Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;
    .registers 5

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->ABI:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->DENSITY:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    sget-object v2, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->LANGUAGE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    sget-object v3, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->OTHER_CONFIG:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    sget-object v4, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->FEATURE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    const-string v1, "ABI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->ABI:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    const-string v1, "DENSITY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->DENSITY:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    .line 5
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    const-string v1, "LANGUAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->LANGUAGE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    .line 7
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    const-string v1, "OTHER_CONFIG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->OTHER_CONFIG:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    .line 9
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    const-string v1, "FEATURE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->FEATURE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    .line 10
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->$values()[Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->$VALUES:[Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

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

.method public static valueOf(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;
    .registers 2

    .line 1
    const-class v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    return-object p0
.end method

.method public static values()[Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->$VALUES:[Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    invoke-virtual {v0}, [Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    return-object v0
.end method
