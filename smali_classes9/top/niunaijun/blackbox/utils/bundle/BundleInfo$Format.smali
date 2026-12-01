.class public final enum Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;
.super Ljava/lang/Enum;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

.field public static final enum APKM:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

.field public static final enum APKS:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

.field public static final enum UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

.field public static final enum XAPK:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;


# direct methods
.method private static synthetic $values()[Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;
    .registers 4

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKS:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->XAPK:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    sget-object v2, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKM:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    sget-object v3, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    filled-new-array {v0, v1, v2, v3}, [Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    const-string v1, "APKS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKS:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    const-string v1, "XAPK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->XAPK:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    .line 5
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    const-string v1, "APKM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKM:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    .line 7
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    .line 8
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->$values()[Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->$VALUES:[Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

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

.method public static valueOf(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;
    .registers 2

    .line 1
    const-class v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    return-object p0
.end method

.method public static values()[Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->$VALUES:[Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    invoke-virtual {v0}, [Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    return-object v0
.end method
