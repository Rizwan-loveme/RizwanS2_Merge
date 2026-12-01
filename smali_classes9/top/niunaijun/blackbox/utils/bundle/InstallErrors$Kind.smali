.class public final enum Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;
.super Ljava/lang/Enum;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/InstallErrors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum BAD_FILE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum BROKEN_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum CANNOT_READ:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum NOT_ENOUGH_SPACE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum NO_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum NO_FREE_SPACE_SLOT:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum OBB_COPY:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum SELF:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum SPLIT_UNREADABLE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public static final enum WRONG_ABI:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;


# direct methods
.method private static synthetic $values()[Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;
    .registers 11

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->WRONG_ABI:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BAD_FILE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    sget-object v2, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    sget-object v3, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NOT_ENOUGH_SPACE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    sget-object v4, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->SELF:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    sget-object v5, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->SPLIT_UNREADABLE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    sget-object v6, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_FREE_SPACE_SLOT:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    sget-object v7, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BROKEN_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    sget-object v8, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->CANNOT_READ:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    sget-object v9, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->OBB_COPY:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    sget-object v10, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    filled-new-array/range {v0 .. v10}, [Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "WRONG_ABI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->WRONG_ABI:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "BAD_FILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BAD_FILE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 5
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "NO_APK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 7
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "NOT_ENOUGH_SPACE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NOT_ENOUGH_SPACE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 9
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "SELF"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->SELF:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 11
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "SPLIT_UNREADABLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->SPLIT_UNREADABLE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 13
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "NO_FREE_SPACE_SLOT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_FREE_SPACE_SLOT:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 15
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "BROKEN_APK"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BROKEN_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 17
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "CANNOT_READ"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->CANNOT_READ:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 19
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "OBB_COPY"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->OBB_COPY:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 20
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 21
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->$values()[Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->$VALUES:[Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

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

.method public static valueOf(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;
    .registers 2

    .line 1
    const-class v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0
.end method

.method public static values()[Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->$VALUES:[Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-virtual {v0}, [Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object v0
.end method
