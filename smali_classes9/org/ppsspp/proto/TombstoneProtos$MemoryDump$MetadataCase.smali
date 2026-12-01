.class public final enum Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;
.super Ljava/lang/Enum;
.source "TombstoneProtos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MetadataCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

.field public static final enum ARM_MTE_METADATA:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

.field public static final enum METADATA_NOT_SET:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;
    .registers 2

    .line 10779
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->ARM_MTE_METADATA:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    sget-object v1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->METADATA_NOT_SET:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    filled-new-array {v0, v1}, [Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 10780
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    const/4 v1, 0x6

    const-string v2, "ARM_MTE_METADATA"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->ARM_MTE_METADATA:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    .line 10781
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    const-string v1, "METADATA_NOT_SET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->METADATA_NOT_SET:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    .line 10779
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->$values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    move-result-object v0

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->$VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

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

    .line 10783
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10784
    iput p3, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;
    .registers 2

    if-eqz p0, :cond_a

    const/4 v0, 0x6

    if-eq p0, v0, :cond_7

    const/4 p0, 0x0

    return-object p0

    .line 10796
    :cond_7
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->ARM_MTE_METADATA:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    return-object p0

    .line 10797
    :cond_a
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->METADATA_NOT_SET:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    return-object p0
.end method

.method public static valueOf(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10791
    invoke-static {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 10779
    const-class v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    return-object p0
.end method

.method public static values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;
    .registers 1

    .line 10779
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->$VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    invoke-virtual {v0}, [Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .registers 2

    .line 10802
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->value:I

    return v0
.end method
