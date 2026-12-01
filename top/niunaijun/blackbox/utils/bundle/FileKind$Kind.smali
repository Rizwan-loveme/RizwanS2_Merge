.class public final enum Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;
.super Ljava/lang/Enum;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/FileKind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

.field public static final enum APK:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

.field public static final enum BUNDLE:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

.field public static final enum NOT_ZIP:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

.field public static final enum ZIP_WITHOUT_APK:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;


# direct methods
.method private static synthetic $values()[Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;
    .registers 4

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->APK:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->BUNDLE:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    sget-object v2, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->ZIP_WITHOUT_APK:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    sget-object v3, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->NOT_ZIP:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    filled-new-array {v0, v1, v2, v3}, [Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    const-string v1, "APK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->APK:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    const-string v1, "BUNDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->BUNDLE:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    .line 5
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    const-string v1, "ZIP_WITHOUT_APK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->ZIP_WITHOUT_APK:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    .line 7
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    const-string v1, "NOT_ZIP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->NOT_ZIP:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    .line 8
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->$values()[Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->$VALUES:[Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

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

.method public static valueOf(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;
    .registers 2

    .line 1
    const-class v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    return-object p0
.end method

.method public static values()[Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->$VALUES:[Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    invoke-virtual {v0}, [Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    return-object v0
.end method
