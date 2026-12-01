.class final Lorg/objectweb/asm/ComputeLimits;
.super Ljava/lang/Object;
.source "ComputeLimits.java"


# static fields
.field private static final ARRAY_HEADER_BYTES:I = 0x10


# instance fields
.field private remainingBytes:I

.field private remainingOperations:J


# direct methods
.method constructor <init>(IJ)V
    .registers 4

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p1, p0, Lorg/objectweb/asm/ComputeLimits;->remainingBytes:I

    .line 56
    iput-wide p2, p0, Lorg/objectweb/asm/ComputeLimits;->remainingOperations:J

    return-void
.end method

.method constructor <init>(Lorg/objectweb/asm/ComputeLimits;)V
    .registers 5

    .line 65
    iget v0, p1, Lorg/objectweb/asm/ComputeLimits;->remainingBytes:I

    iget-wide v1, p1, Lorg/objectweb/asm/ComputeLimits;->remainingOperations:J

    invoke-direct {p0, v0, v1, v2}, Lorg/objectweb/asm/ComputeLimits;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method checkNewIntArray(I)[I
    .registers 4

    mul-int/lit8 v0, p1, 0x4

    add-int/lit8 v0, v0, 0x10

    if-ltz v0, :cond_10

    .line 77
    iget v1, p0, Lorg/objectweb/asm/ComputeLimits;->remainingBytes:I

    if-gt v0, v1, :cond_10

    sub-int/2addr v1, v0

    .line 80
    iput v1, p0, Lorg/objectweb/asm/ComputeLimits;->remainingBytes:I

    .line 81
    new-array p1, p1, [I

    return-object p1

    .line 78
    :cond_10
    new-instance p1, Lorg/objectweb/asm/LimitExceededException;

    const-string v0, "Too many allocated bytes"

    invoke-direct {p1, v0}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method checkNewOperations(I)V
    .registers 6

    int-to-long v0, p1

    .line 91
    iget-wide v2, p0, Lorg/objectweb/asm/ComputeLimits;->remainingOperations:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_b

    sub-long/2addr v2, v0

    .line 94
    iput-wide v2, p0, Lorg/objectweb/asm/ComputeLimits;->remainingOperations:J

    return-void

    .line 92
    :cond_b
    new-instance p1, Lorg/objectweb/asm/LimitExceededException;

    const-string v0, "Too many operations"

    invoke-direct {p1, v0}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
