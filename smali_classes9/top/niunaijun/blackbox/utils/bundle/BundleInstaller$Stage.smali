.class public final enum Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;
.super Ljava/lang/Enum;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

.field public static final enum CHECKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

.field public static final enum COPYING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

.field public static final enum COPYING_OBB:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

.field public static final enum INSTALLING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

.field public static final enum UNPACKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;


# direct methods
.method private static synthetic $values()[Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;
    .registers 5

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->UNPACKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    sget-object v2, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->CHECKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    sget-object v3, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING_OBB:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    sget-object v4, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->INSTALLING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-string v1, "COPYING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-string v1, "UNPACKING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->UNPACKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    .line 5
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-string v1, "CHECKING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->CHECKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    .line 7
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-string v1, "COPYING_OBB"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING_OBB:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    .line 9
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-string v1, "INSTALLING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->INSTALLING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    .line 10
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->$values()[Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->$VALUES:[Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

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

.method public static valueOf(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;
    .registers 2

    .line 1
    const-class v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    return-object p0
.end method

.method public static values()[Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->$VALUES:[Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-virtual {v0}, [Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    return-object v0
.end method
