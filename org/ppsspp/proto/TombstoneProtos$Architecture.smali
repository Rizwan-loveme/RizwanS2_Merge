.class public final enum Lorg/ppsspp/proto/TombstoneProtos$Architecture;
.super Ljava/lang/Enum;
.source "TombstoneProtos.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Architecture"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$Architecture$ArchitectureVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/ppsspp/proto/TombstoneProtos$Architecture;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/ppsspp/proto/TombstoneProtos$Architecture;

.field public static final enum ARM32:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

.field public static final ARM32_VALUE:I = 0x0

.field public static final enum ARM64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

.field public static final ARM64_VALUE:I = 0x1

.field public static final enum NONE:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

.field public static final NONE_VALUE:I = 0x5

.field public static final enum RISCV64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

.field public static final RISCV64_VALUE:I = 0x4

.field public static final enum UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

.field public static final enum X86:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

.field public static final enum X86_64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

.field public static final X86_64_VALUE:I = 0x3

.field public static final X86_VALUE:I = 0x2

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lorg/ppsspp/proto/TombstoneProtos$Architecture;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lorg/ppsspp/proto/TombstoneProtos$Architecture;
    .registers 7

    .line 15
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->ARM32:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    sget-object v1, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->ARM64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    sget-object v2, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->X86:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    sget-object v3, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->X86_64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    sget-object v4, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->RISCV64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    sget-object v5, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->NONE:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    sget-object v6, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    filled-new-array/range {v0 .. v6}, [Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 20
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    const-string v1, "ARM32"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->ARM32:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    .line 24
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    const-string v1, "ARM64"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->ARM64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    .line 28
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    const-string v1, "X86"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->X86:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    .line 32
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    const-string v1, "X86_64"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->X86_64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    .line 36
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    const-string v1, "RISCV64"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->RISCV64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    .line 40
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    const-string v1, "NONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->NONE:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    .line 41
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    const/4 v1, 0x6

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    .line 15
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->$values()[Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    move-result-object v0

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->$VALUES:[Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    .line 106
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture$1;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$Architecture$1;-><init>()V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    .line 130
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 131
    iput p3, p0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->value:I

    return-void
.end method

.method public static forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$Architecture;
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

    .line 96
    :cond_13
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->NONE:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    return-object p0

    .line 95
    :cond_16
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->RISCV64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    return-object p0

    .line 94
    :cond_19
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->X86_64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    return-object p0

    .line 93
    :cond_1c
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->X86:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    return-object p0

    .line 92
    :cond_1f
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->ARM64:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    return-object p0

    .line 91
    :cond_22
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->ARM32:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lorg/ppsspp/proto/TombstoneProtos$Architecture;",
            ">;"
        }
    .end annotation

    .line 103
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 1

    .line 116
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture$ArchitectureVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lorg/ppsspp/proto/TombstoneProtos$Architecture;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    invoke-static {p0}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Architecture;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 15
    const-class v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    return-object p0
.end method

.method public static values()[Lorg/ppsspp/proto/TombstoneProtos$Architecture;
    .registers 1

    .line 15
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->$VALUES:[Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    invoke-virtual {v0}, [Lorg/ppsspp/proto/TombstoneProtos$Architecture;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 3

    .line 72
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    if-eq p0, v0, :cond_7

    .line 76
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->value:I

    return v0

    .line 73
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
