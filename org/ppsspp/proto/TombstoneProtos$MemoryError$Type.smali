.class public final enum Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
.super Ljava/lang/Enum;
.source "TombstoneProtos.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type$TypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

.field public static final enum BUFFER_OVERFLOW:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

.field public static final BUFFER_OVERFLOW_VALUE:I = 0x4

.field public static final enum BUFFER_UNDERFLOW:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

.field public static final BUFFER_UNDERFLOW_VALUE:I = 0x5

.field public static final enum DOUBLE_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

.field public static final DOUBLE_FREE_VALUE:I = 0x2

.field public static final enum INVALID_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

.field public static final INVALID_FREE_VALUE:I = 0x3

.field public static final enum UNKNOWN:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

.field public static final UNKNOWN_VALUE:I = 0x0

.field public static final enum UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

.field public static final enum USE_AFTER_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

.field public static final USE_AFTER_FREE_VALUE:I = 0x1

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
    .registers 7

    .line 6632
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->UNKNOWN:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    sget-object v1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->USE_AFTER_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    sget-object v2, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->DOUBLE_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    sget-object v3, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->INVALID_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    sget-object v4, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->BUFFER_OVERFLOW:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    sget-object v5, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->BUFFER_UNDERFLOW:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    sget-object v6, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    filled-new-array/range {v0 .. v6}, [Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 6637
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->UNKNOWN:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    .line 6641
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    const-string v1, "USE_AFTER_FREE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->USE_AFTER_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    .line 6645
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    const-string v1, "DOUBLE_FREE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->DOUBLE_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    .line 6649
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    const-string v1, "INVALID_FREE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->INVALID_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    .line 6653
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    const-string v1, "BUFFER_OVERFLOW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->BUFFER_OVERFLOW:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    .line 6657
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    const-string v1, "BUFFER_UNDERFLOW"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->BUFFER_UNDERFLOW:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    .line 6658
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    const/4 v1, 0x6

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    .line 6632
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->$values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    move-result-object v0

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->$VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    .line 6723
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type$1;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type$1;-><init>()V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 6747
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6748
    iput p3, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->value:I

    return-void
.end method

.method public static forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
    .registers 2

    if-eqz p0, :cond_22

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_19

    const/4 v0, 0x4

    if-eq p0, v0, :cond_16

    const/4 v0, 0x5

    if-eq p0, v0, :cond_13

    const/4 p0, 0x0

    return-object p0

    .line 6713
    :cond_13
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->BUFFER_UNDERFLOW:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    return-object p0

    .line 6712
    :cond_16
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->BUFFER_OVERFLOW:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    return-object p0

    .line 6711
    :cond_19
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->INVALID_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    return-object p0

    .line 6710
    :cond_1c
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->DOUBLE_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    return-object p0

    .line 6709
    :cond_1f
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->USE_AFTER_FREE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    return-object p0

    .line 6708
    :cond_22
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->UNKNOWN:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;",
            ">;"
        }
    .end annotation

    .line 6720
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 1

    .line 6733
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type$TypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6703
    invoke-static {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 6632
    const-class v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    return-object p0
.end method

.method public static values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
    .registers 1

    .line 6632
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->$VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    invoke-virtual {v0}, [Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 3

    .line 6689
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    if-eq p0, v0, :cond_7

    .line 6693
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->value:I

    return v0

    .line 6690
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
