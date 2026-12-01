.class public final enum Lar/com/hjg/pngj/FilterType;
.super Ljava/lang/Enum;
.source "FilterType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lar/com/hjg/pngj/FilterType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_ADAPTIVE_FAST:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_ADAPTIVE_FULL:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_ADAPTIVE_MEDIUM:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_AGGRESSIVE:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_AVERAGE:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_CYCLIC:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_DEFAULT:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_NONE:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_PAETH:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_PRESERVE:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_SUB:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_SUPER_ADAPTIVE:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_UNKNOWN:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_UP:Lar/com/hjg/pngj/FilterType;

.field public static final enum FILTER_VERYAGGRESSIVE:Lar/com/hjg/pngj/FilterType;

.field private static byVal:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lar/com/hjg/pngj/FilterType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final val:I


# direct methods
.method static constructor <clinit>()V
    .registers 18

    .line 15
    new-instance v0, Lar/com/hjg/pngj/FilterType;

    const-string v1, "FILTER_NONE"

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v15}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_NONE:Lar/com/hjg/pngj/FilterType;

    .line 19
    new-instance v1, Lar/com/hjg/pngj/FilterType;

    const-string v2, "FILTER_SUB"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lar/com/hjg/pngj/FilterType;->FILTER_SUB:Lar/com/hjg/pngj/FilterType;

    .line 23
    new-instance v2, Lar/com/hjg/pngj/FilterType;

    const-string v3, "FILTER_UP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lar/com/hjg/pngj/FilterType;->FILTER_UP:Lar/com/hjg/pngj/FilterType;

    .line 27
    new-instance v3, Lar/com/hjg/pngj/FilterType;

    const-string v4, "FILTER_AVERAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lar/com/hjg/pngj/FilterType;->FILTER_AVERAGE:Lar/com/hjg/pngj/FilterType;

    .line 31
    new-instance v4, Lar/com/hjg/pngj/FilterType;

    const-string v5, "FILTER_PAETH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lar/com/hjg/pngj/FilterType;->FILTER_PAETH:Lar/com/hjg/pngj/FilterType;

    .line 36
    new-instance v5, Lar/com/hjg/pngj/FilterType;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "FILTER_DEFAULT"

    invoke-direct {v5, v8, v6, v7}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lar/com/hjg/pngj/FilterType;->FILTER_DEFAULT:Lar/com/hjg/pngj/FilterType;

    .line 40
    new-instance v6, Lar/com/hjg/pngj/FilterType;

    const-string v7, "FILTER_AGGRESSIVE"

    const/4 v8, 0x6

    const/4 v9, -0x2

    invoke-direct {v6, v7, v8, v9}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lar/com/hjg/pngj/FilterType;->FILTER_AGGRESSIVE:Lar/com/hjg/pngj/FilterType;

    .line 44
    new-instance v7, Lar/com/hjg/pngj/FilterType;

    const-string v8, "FILTER_VERYAGGRESSIVE"

    const/4 v10, 0x7

    const/4 v11, -0x4

    invoke-direct {v7, v8, v10, v11}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lar/com/hjg/pngj/FilterType;->FILTER_VERYAGGRESSIVE:Lar/com/hjg/pngj/FilterType;

    .line 48
    new-instance v8, Lar/com/hjg/pngj/FilterType;

    const-string v10, "FILTER_ADAPTIVE_FULL"

    const/16 v12, 0x8

    invoke-direct {v8, v10, v12, v11}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lar/com/hjg/pngj/FilterType;->FILTER_ADAPTIVE_FULL:Lar/com/hjg/pngj/FilterType;

    .line 52
    new-instance v10, Lar/com/hjg/pngj/FilterType;

    const/16 v11, 0x9

    const/4 v12, -0x3

    const-string v13, "FILTER_ADAPTIVE_MEDIUM"

    invoke-direct {v10, v13, v11, v12}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lar/com/hjg/pngj/FilterType;->FILTER_ADAPTIVE_MEDIUM:Lar/com/hjg/pngj/FilterType;

    move-object v11, v10

    .line 56
    new-instance v10, Lar/com/hjg/pngj/FilterType;

    const-string v12, "FILTER_ADAPTIVE_FAST"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v9}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lar/com/hjg/pngj/FilterType;->FILTER_ADAPTIVE_FAST:Lar/com/hjg/pngj/FilterType;

    move-object v9, v11

    .line 60
    new-instance v11, Lar/com/hjg/pngj/FilterType;

    const/16 v12, 0xb

    const/16 v13, -0xa

    const-string v14, "FILTER_SUPER_ADAPTIVE"

    invoke-direct {v11, v14, v12, v13}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lar/com/hjg/pngj/FilterType;->FILTER_SUPER_ADAPTIVE:Lar/com/hjg/pngj/FilterType;

    .line 64
    new-instance v12, Lar/com/hjg/pngj/FilterType;

    const/16 v13, 0xc

    const/16 v14, -0x28

    const-string v15, "FILTER_PRESERVE"

    invoke-direct {v12, v15, v13, v14}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lar/com/hjg/pngj/FilterType;->FILTER_PRESERVE:Lar/com/hjg/pngj/FilterType;

    .line 68
    new-instance v13, Lar/com/hjg/pngj/FilterType;

    const/16 v14, 0xd

    const/16 v15, -0x32

    move-object/from16 v16, v0

    const-string v0, "FILTER_CYCLIC"

    invoke-direct {v13, v0, v14, v15}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lar/com/hjg/pngj/FilterType;->FILTER_CYCLIC:Lar/com/hjg/pngj/FilterType;

    .line 72
    new-instance v14, Lar/com/hjg/pngj/FilterType;

    const/16 v0, 0xe

    const/16 v15, -0x64

    move-object/from16 v17, v1

    const-string v1, "FILTER_UNKNOWN"

    invoke-direct {v14, v1, v0, v15}, Lar/com/hjg/pngj/FilterType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lar/com/hjg/pngj/FilterType;->FILTER_UNKNOWN:Lar/com/hjg/pngj/FilterType;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    .line 11
    filled-new-array/range {v0 .. v14}, [Lar/com/hjg/pngj/FilterType;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/FilterType;->$VALUES:[Lar/com/hjg/pngj/FilterType;

    .line 83
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lar/com/hjg/pngj/FilterType;->byVal:Ljava/util/HashMap;

    .line 84
    invoke-static {}, Lar/com/hjg/pngj/FilterType;->values()[Lar/com/hjg/pngj/FilterType;

    move-result-object v0

    array-length v1, v0

    const/4 v15, 0x0

    :goto_c6
    if-ge v15, v1, :cond_d8

    aget-object v2, v0, v15

    .line 85
    sget-object v3, Lar/com/hjg/pngj/FilterType;->byVal:Ljava/util/HashMap;

    iget v4, v2, Lar/com/hjg/pngj/FilterType;->val:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_c6

    :cond_d8
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    iput p3, p0, Lar/com/hjg/pngj/FilterType;->val:I

    return-void
.end method

.method public static getAllStandard()[Lar/com/hjg/pngj/FilterType;
    .registers 5

    .line 110
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_NONE:Lar/com/hjg/pngj/FilterType;

    sget-object v1, Lar/com/hjg/pngj/FilterType;->FILTER_SUB:Lar/com/hjg/pngj/FilterType;

    sget-object v2, Lar/com/hjg/pngj/FilterType;->FILTER_UP:Lar/com/hjg/pngj/FilterType;

    sget-object v3, Lar/com/hjg/pngj/FilterType;->FILTER_AVERAGE:Lar/com/hjg/pngj/FilterType;

    sget-object v4, Lar/com/hjg/pngj/FilterType;->FILTER_PAETH:Lar/com/hjg/pngj/FilterType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lar/com/hjg/pngj/FilterType;

    move-result-object v0

    return-object v0
.end method

.method public static getAllStandardExceptNone()[Lar/com/hjg/pngj/FilterType;
    .registers 4

    .line 118
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_SUB:Lar/com/hjg/pngj/FilterType;

    sget-object v1, Lar/com/hjg/pngj/FilterType;->FILTER_UP:Lar/com/hjg/pngj/FilterType;

    sget-object v2, Lar/com/hjg/pngj/FilterType;->FILTER_AVERAGE:Lar/com/hjg/pngj/FilterType;

    sget-object v3, Lar/com/hjg/pngj/FilterType;->FILTER_PAETH:Lar/com/hjg/pngj/FilterType;

    filled-new-array {v0, v1, v2, v3}, [Lar/com/hjg/pngj/FilterType;

    move-result-object v0

    return-object v0
.end method

.method static getAllStandardForFirstRow()[Lar/com/hjg/pngj/FilterType;
    .registers 2

    .line 122
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_SUB:Lar/com/hjg/pngj/FilterType;

    sget-object v1, Lar/com/hjg/pngj/FilterType;->FILTER_NONE:Lar/com/hjg/pngj/FilterType;

    filled-new-array {v0, v1}, [Lar/com/hjg/pngj/FilterType;

    move-result-object v0

    return-object v0
.end method

.method public static getAllStandardNoneLast()[Lar/com/hjg/pngj/FilterType;
    .registers 5

    .line 114
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_SUB:Lar/com/hjg/pngj/FilterType;

    sget-object v1, Lar/com/hjg/pngj/FilterType;->FILTER_UP:Lar/com/hjg/pngj/FilterType;

    sget-object v2, Lar/com/hjg/pngj/FilterType;->FILTER_AVERAGE:Lar/com/hjg/pngj/FilterType;

    sget-object v3, Lar/com/hjg/pngj/FilterType;->FILTER_PAETH:Lar/com/hjg/pngj/FilterType;

    sget-object v4, Lar/com/hjg/pngj/FilterType;->FILTER_NONE:Lar/com/hjg/pngj/FilterType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lar/com/hjg/pngj/FilterType;

    move-result-object v0

    return-object v0
.end method

.method public static getByVal(I)Lar/com/hjg/pngj/FilterType;
    .registers 2

    .line 90
    sget-object v0, Lar/com/hjg/pngj/FilterType;->byVal:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar/com/hjg/pngj/FilterType;

    return-object p0
.end method

.method public static isAdaptive(Lar/com/hjg/pngj/FilterType;)Z
    .registers 2

    .line 103
    iget p0, p0, Lar/com/hjg/pngj/FilterType;->val:I

    const/4 v0, -0x2

    if-gt p0, v0, :cond_a

    const/4 v0, -0x4

    if-lt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static isValidStandard(I)Z
    .registers 2

    if-ltz p0, :cond_7

    const/4 v0, 0x4

    if-gt p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static isValidStandard(Lar/com/hjg/pngj/FilterType;)Z
    .registers 1

    if-eqz p0, :cond_c

    .line 99
    iget p0, p0, Lar/com/hjg/pngj/FilterType;->val:I

    invoke-static {p0}, Lar/com/hjg/pngj/FilterType;->isValidStandard(I)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lar/com/hjg/pngj/FilterType;
    .registers 2

    .line 11
    const-class v0, Lar/com/hjg/pngj/FilterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lar/com/hjg/pngj/FilterType;

    return-object p0
.end method

.method public static values()[Lar/com/hjg/pngj/FilterType;
    .registers 1

    .line 11
    sget-object v0, Lar/com/hjg/pngj/FilterType;->$VALUES:[Lar/com/hjg/pngj/FilterType;

    invoke-virtual {v0}, [Lar/com/hjg/pngj/FilterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lar/com/hjg/pngj/FilterType;

    return-object v0
.end method
