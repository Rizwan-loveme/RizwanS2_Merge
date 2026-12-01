.class public final enum Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;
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
    name = "Tool"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool$ToolVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

.field public static final enum GWP_ASAN:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

.field public static final GWP_ASAN_VALUE:I = 0x0

.field public static final enum SCUDO:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

.field public static final SCUDO_VALUE:I = 0x1

.field public static final enum UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;
    .registers 3

    .line 6543
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->GWP_ASAN:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    sget-object v1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->SCUDO:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    sget-object v2, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    filled-new-array {v0, v1, v2}, [Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 6548
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    const-string v1, "GWP_ASAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->GWP_ASAN:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    .line 6552
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    const-string v1, "SCUDO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->SCUDO:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    .line 6553
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    .line 6543
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->$values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    move-result-object v0

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->$VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    .line 6598
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool$1;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool$1;-><init>()V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    .line 6622
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6623
    iput p3, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->value:I

    return-void
.end method

.method public static forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;
    .registers 2

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 p0, 0x0

    return-object p0

    .line 6588
    :cond_7
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->SCUDO:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    return-object p0

    .line 6587
    :cond_a
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->GWP_ASAN:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;",
            ">;"
        }
    .end annotation

    .line 6595
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 1

    .line 6608
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool$ToolVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6582
    invoke-static {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 6543
    const-class v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    return-object p0
.end method

.method public static values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;
    .registers 1

    .line 6543
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->$VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    invoke-virtual {v0}, [Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 3

    .line 6568
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    if-eq p0, v0, :cond_7

    .line 6572
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->value:I

    return v0

    .line 6569
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
