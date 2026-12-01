.class public final enum Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;
.super Ljava/lang/Enum;
.source "TombstoneProtos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LocationCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

.field public static final enum HEAP:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

.field public static final enum LOCATION_NOT_SET:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;
    .registers 2

    .line 6756
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->HEAP:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    sget-object v1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->LOCATION_NOT_SET:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    filled-new-array {v0, v1}, [Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 6757
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    const/4 v1, 0x3

    const-string v2, "HEAP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->HEAP:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    .line 6758
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    const-string v1, "LOCATION_NOT_SET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->LOCATION_NOT_SET:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    .line 6756
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->$values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    move-result-object v0

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->$VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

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

    .line 6760
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6761
    iput p3, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;
    .registers 2

    if-eqz p0, :cond_a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_7

    const/4 p0, 0x0

    return-object p0

    .line 6773
    :cond_7
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->HEAP:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    return-object p0

    .line 6774
    :cond_a
    sget-object p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->LOCATION_NOT_SET:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    return-object p0
.end method

.method public static valueOf(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6768
    invoke-static {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 6756
    const-class v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    return-object p0
.end method

.method public static values()[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;
    .registers 1

    .line 6756
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->$VALUES:[Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    invoke-virtual {v0}, [Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .registers 2

    .line 6779
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->value:I

    return v0
.end method
