.class public Lcom/j_phone/util/FixedPoint;
.super Ljava/lang/Object;
.source "FixedPoint.java"


# instance fields
.field private value:D


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(D)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-wide p1, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    int-to-double v0, p1

    const-wide/high16 v2, 0x40f0000000000000L    # 65536.0

    div-double/2addr v0, v2

    .line 26
    invoke-direct {p0, v0, v1}, Lcom/j_phone/util/FixedPoint;-><init>(D)V

    return-void
.end method

.method public static getMaximum()Lcom/j_phone/util/FixedPoint;
    .registers 3

    .line 38
    new-instance v0, Lcom/j_phone/util/FixedPoint;

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-direct {v0, v1, v2}, Lcom/j_phone/util/FixedPoint;-><init>(D)V

    return-object v0
.end method

.method public static getMinimum()Lcom/j_phone/util/FixedPoint;
    .registers 3

    .line 42
    new-instance v0, Lcom/j_phone/util/FixedPoint;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lcom/j_phone/util/FixedPoint;-><init>(D)V

    return-object v0
.end method

.method private static getPI()Lcom/j_phone/util/FixedPoint;
    .registers 3

    .line 34
    new-instance v0, Lcom/j_phone/util/FixedPoint;

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    invoke-direct {v0, v1, v2}, Lcom/j_phone/util/FixedPoint;-><init>(D)V

    return-object v0
.end method


# virtual methods
.method public acos(Lcom/j_phone/util/FixedPoint;)Lcom/j_phone/util/FixedPoint;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 46
    iget-wide v0, p1, Lcom/j_phone/util/FixedPoint;->value:D

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public add(I)Lcom/j_phone/util/FixedPoint;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 56
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    int-to-double v2, p1

    const-wide/high16 v4, 0x40f0000000000000L    # 65536.0

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public add(Lcom/j_phone/util/FixedPoint;)Lcom/j_phone/util/FixedPoint;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 51
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    iget-wide v2, p1, Lcom/j_phone/util/FixedPoint;->value:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public asin(Lcom/j_phone/util/FixedPoint;)Lcom/j_phone/util/FixedPoint;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 61
    iget-wide v0, p1, Lcom/j_phone/util/FixedPoint;->value:D

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public atan(Lcom/j_phone/util/FixedPoint;)Lcom/j_phone/util/FixedPoint;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 66
    iget-wide v0, p1, Lcom/j_phone/util/FixedPoint;->value:D

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public clone()Lcom/j_phone/util/FixedPoint;
    .registers 4

    .line 71
    new-instance v0, Lcom/j_phone/util/FixedPoint;

    iget-wide v1, p0, Lcom/j_phone/util/FixedPoint;->value:D

    invoke-direct {v0, v1, v2}, Lcom/j_phone/util/FixedPoint;-><init>(D)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/j_phone/util/FixedPoint;->clone()Lcom/j_phone/util/FixedPoint;

    move-result-object v0

    return-object v0
.end method

.method public cos(Lcom/j_phone/util/FixedPoint;)Lcom/j_phone/util/FixedPoint;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 75
    iget-wide v0, p1, Lcom/j_phone/util/FixedPoint;->value:D

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public divide(I)Lcom/j_phone/util/FixedPoint;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 85
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    int-to-double v2, p1

    const-wide/high16 v4, 0x40f0000000000000L    # 65536.0

    div-double/2addr v2, v4

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public divide(Lcom/j_phone/util/FixedPoint;)Lcom/j_phone/util/FixedPoint;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 80
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    iget-wide v2, p1, Lcom/j_phone/util/FixedPoint;->value:D

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public getDecimal()I
    .registers 7

    .line 90
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    double-to-int v2, v0

    int-to-double v2, v2

    sub-double v2, v0, v2

    const-wide/high16 v4, 0x40f0000000000000L    # 65536.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    const-wide/16 v3, 0x0

    cmpg-double v0, v0, v3

    const v1, 0xffff

    if-gez v0, :cond_17

    or-int v0, v2, v1

    neg-int v0, v0

    return v0

    :cond_17
    and-int v0, v2, v1

    return v0
.end method

.method public getInteger()I
    .registers 3

    .line 99
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    double-to-int v0, v0

    return v0
.end method

.method public inverse()Lcom/j_phone/util/FixedPoint;
    .registers 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 103
    iget-wide v2, p0, Lcom/j_phone/util/FixedPoint;->value:D

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public isInfinite()Z
    .registers 3

    .line 108
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    return v0
.end method

.method public multiply(I)Lcom/j_phone/util/FixedPoint;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 117
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    int-to-double v2, p1

    const-wide/high16 v4, 0x40f0000000000000L    # 65536.0

    div-double/2addr v2, v4

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public multiply(Lcom/j_phone/util/FixedPoint;)Lcom/j_phone/util/FixedPoint;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 112
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    iget-wide v2, p1, Lcom/j_phone/util/FixedPoint;->value:D

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public pow()Lcom/j_phone/util/FixedPoint;
    .registers 5

    .line 122
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public setValue(I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    int-to-double v0, p1

    const-wide/high16 v2, 0x40f0000000000000L    # 65536.0

    div-double/2addr v0, v2

    .line 127
    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-void
.end method

.method public sin(Lcom/j_phone/util/FixedPoint;)Lcom/j_phone/util/FixedPoint;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 131
    iget-wide v0, p1, Lcom/j_phone/util/FixedPoint;->value:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public sqrt()Lcom/j_phone/util/FixedPoint;
    .registers 3

    .line 136
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public subtract(I)Lcom/j_phone/util/FixedPoint;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 146
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    int-to-double v2, p1

    const-wide/high16 v4, 0x40f0000000000000L    # 65536.0

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public subtract(Lcom/j_phone/util/FixedPoint;)Lcom/j_phone/util/FixedPoint;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 141
    iget-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    iget-wide v2, p1, Lcom/j_phone/util/FixedPoint;->value:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method

.method public tan(Lcom/j_phone/util/FixedPoint;)Lcom/j_phone/util/FixedPoint;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 151
    iget-wide v0, p1, Lcom/j_phone/util/FixedPoint;->value:D

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/j_phone/util/FixedPoint;->value:D

    return-object p0
.end method
