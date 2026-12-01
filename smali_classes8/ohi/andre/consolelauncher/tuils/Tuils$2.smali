.class Lohi/andre/consolelauncher/tuils/Tuils$2;
.super Ljava/lang/Object;
.source "Tuils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/tuils/Tuils;->eval(Ljava/lang/String;)D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field ch:I

.field pos:I

.field final synthetic val$str:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1382
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->val$str:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 1383
    iput p1, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->pos:I

    return-void
.end method


# virtual methods
.method eat(I)Z
    .registers 4

    .line 1390
    :goto_0
    iget v0, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->ch:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->nextChar()V

    goto :goto_0

    :cond_a
    if-ne v0, p1, :cond_11

    .line 1392
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->nextChar()V

    const/4 p1, 0x1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method nextChar()V
    .registers 3

    .line 1386
    iget v0, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->pos:I

    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->val$str:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->val$str:Ljava/lang/String;

    iget v1, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, -0x1

    :goto_18
    iput v0, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->ch:I

    return-void
.end method

.method parse()D
    .registers 5

    .line 1399
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->nextChar()V

    .line 1400
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseExpression()D

    move-result-wide v0

    .line 1401
    iget v2, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->pos:I

    iget-object v3, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->val$str:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_12

    return-wide v0

    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->ch:I

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method parseExpression()D
    .registers 5

    .line 1406
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseTerm()D

    move-result-wide v0

    :goto_4
    const/16 v2, 0x2b

    .line 1408
    invoke-virtual {p0, v2}, Lohi/andre/consolelauncher/tuils/Tuils$2;->eat(I)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseTerm()D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_4

    :cond_12
    const/16 v2, 0x2d

    .line 1409
    invoke-virtual {p0, v2}, Lohi/andre/consolelauncher/tuils/Tuils$2;->eat(I)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseTerm()D

    move-result-wide v2

    sub-double/2addr v0, v2

    goto :goto_4

    :cond_20
    return-wide v0
.end method

.method parseFactor()D
    .registers 6

    const/16 v0, 0x2b

    .line 1424
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->eat(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseFactor()D

    move-result-wide v0

    return-wide v0

    :cond_d
    const/16 v0, 0x2d

    .line 1425
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->eat(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseFactor()D

    move-result-wide v0

    neg-double v0, v0

    return-wide v0

    .line 1428
    :cond_1b
    iget v0, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->pos:I

    const/16 v1, 0x28

    .line 1429
    invoke-virtual {p0, v1}, Lohi/andre/consolelauncher/tuils/Tuils$2;->eat(I)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 1430
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseExpression()D

    move-result-wide v0

    const/16 v2, 0x29

    .line 1431
    invoke-virtual {p0, v2}, Lohi/andre/consolelauncher/tuils/Tuils$2;->eat(I)Z

    goto/16 :goto_b5

    .line 1432
    :cond_30
    iget v1, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->ch:I

    const/16 v2, 0x39

    const/16 v3, 0x2e

    const/16 v4, 0x30

    if-lt v1, v4, :cond_3c

    if-le v1, v2, :cond_3e

    :cond_3c
    if-ne v1, v3, :cond_57

    .line 1433
    :cond_3e
    :goto_3e
    iget v1, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->ch:I

    if-lt v1, v4, :cond_44

    if-le v1, v2, :cond_46

    :cond_44
    if-ne v1, v3, :cond_4a

    :cond_46
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->nextChar()V

    goto :goto_3e

    .line 1434
    :cond_4a
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->val$str:Ljava/lang/String;

    iget v2, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->pos:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_b5

    :cond_57
    const/16 v2, 0x61

    if-lt v1, v2, :cond_da

    const/16 v3, 0x7a

    if-gt v1, v3, :cond_da

    .line 1436
    :goto_5f
    iget v1, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->ch:I

    if-lt v1, v2, :cond_69

    if-gt v1, v3, :cond_69

    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->nextChar()V

    goto :goto_5f

    .line 1437
    :cond_69
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->val$str:Ljava/lang/String;

    iget v2, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->pos:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1438
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseFactor()D

    move-result-wide v1

    .line 1439
    const-string v3, "sqrt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_b5

    .line 1440
    :cond_82
    const-string v3, "sin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    goto :goto_b5

    .line 1441
    :cond_93
    const-string v3, "cos"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a4

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    goto :goto_b5

    .line 1442
    :cond_a4
    const-string/jumbo v3, "tan"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c6

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    :goto_b5
    const/16 v2, 0x5e

    .line 1448
    invoke-virtual {p0, v2}, Lohi/andre/consolelauncher/tuils/Tuils$2;->eat(I)Z

    move-result v2

    if-eqz v2, :cond_c5

    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseFactor()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :cond_c5
    return-wide v0

    .line 1443
    :cond_c6
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown function: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1445
    :cond_da
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lohi/andre/consolelauncher/tuils/Tuils$2;->ch:I

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method parseTerm()D
    .registers 5

    .line 1415
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseFactor()D

    move-result-wide v0

    :goto_4
    const/16 v2, 0x2a

    .line 1417
    invoke-virtual {p0, v2}, Lohi/andre/consolelauncher/tuils/Tuils$2;->eat(I)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseFactor()D

    move-result-wide v2

    mul-double/2addr v0, v2

    goto :goto_4

    :cond_12
    const/16 v2, 0x2f

    .line 1418
    invoke-virtual {p0, v2}, Lohi/andre/consolelauncher/tuils/Tuils$2;->eat(I)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parseFactor()D

    move-result-wide v2

    div-double/2addr v0, v2

    goto :goto_4

    :cond_20
    return-wide v0
.end method
