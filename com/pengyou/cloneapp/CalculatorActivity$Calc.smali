.class final Lcom/pengyou/cloneapp/CalculatorActivity$Calc;
.super Ljava/lang/Object;
.source "CalculatorActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/CalculatorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Calc"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\n\u001a\u00020\u000bJ\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/CalculatorActivity$Calc;",
        "",
        "s",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "i",
        "",
        "termIsPurePercent",
        "",
        "parse",
        "",
        "expr",
        "term",
        "percentCount",
        "factor",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private i:I

.field private percentCount:I

.field private final s:Ljava/lang/String;

.field private termIsPurePercent:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    return-void
.end method

.method private final expr()D
    .registers 8

    .line 445
    invoke-direct {p0}, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->term()D

    move-result-wide v0

    .line 446
    :goto_4
    iget v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    iget-object v3, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_41

    iget-object v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v3, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_26

    iget-object v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v4, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x2d

    if-ne v2, v4, :cond_41

    .line 447
    :cond_26
    iget-object v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v4, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 448
    invoke-direct {p0}, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->term()D

    move-result-wide v4

    .line 449
    iget-boolean v6, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->termIsPurePercent:Z

    if-eqz v6, :cond_3b

    mul-double/2addr v4, v0

    :cond_3b
    if-ne v2, v3, :cond_3f

    add-double/2addr v0, v4

    goto :goto_4

    :cond_3f
    sub-double/2addr v0, v4

    goto :goto_4

    :cond_41
    return-wide v0
.end method

.method private final factor()D
    .registers 5

    .line 476
    iget v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    iget-object v1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_22

    iget-object v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_22

    iget v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-direct {p0}, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->factor()D

    move-result-wide v0

    neg-double v0, v0

    return-wide v0

    .line 477
    :cond_22
    iget v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    iget-object v1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_43

    iget-object v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_43

    iget v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-direct {p0}, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->factor()D

    move-result-wide v0

    return-wide v0

    .line 478
    :cond_43
    iget v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    .line 479
    :goto_45
    iget v1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    iget-object v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_70

    iget-object v1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_69

    iget-object v1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_70

    :cond_69
    iget v1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    goto :goto_45

    .line 480
    :cond_70
    iget v1, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    if-eq v0, v1, :cond_ab

    .line 481
    iget-object v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 482
    :goto_84
    iget v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    iget-object v3, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_aa

    iget-object v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v3, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-ne v2, v3, :cond_aa

    iget v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->percentCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->percentCount:I

    goto :goto_84

    :cond_aa
    return-wide v0

    .line 480
    :cond_ab
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "number expected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final term()D
    .registers 11

    .line 456
    iget v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->percentCount:I

    .line 457
    invoke-direct {p0}, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->factor()D

    move-result-wide v1

    .line 458
    iget v3, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->percentCount:I

    const/4 v4, 0x0

    if-le v3, v0, :cond_41

    const/4 v0, 0x1

    .line 459
    :goto_c
    iget v3, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    iget-object v5, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_53

    iget-object v3, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v5, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x2a

    if-eq v3, v5, :cond_2e

    iget-object v3, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v6, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x2f

    if-ne v3, v6, :cond_53

    .line 461
    :cond_2e
    iget-object v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    iget v3, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    add-int/lit8 v6, v3, 0x1

    iput v6, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 462
    invoke-direct {p0}, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->factor()D

    move-result-wide v6

    if-ne v0, v5, :cond_43

    mul-double/2addr v1, v6

    :cond_41
    :goto_41
    move v0, v4

    goto :goto_c

    :cond_43
    const-wide/16 v8, 0x0

    cmpg-double v0, v6, v8

    if-eqz v0, :cond_4b

    div-double/2addr v1, v6

    goto :goto_41

    .line 465
    :cond_4b
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Cannot divide by zero"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 469
    :cond_53
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->termIsPurePercent:Z

    return-wide v1
.end method


# virtual methods
.method public final parse()D
    .registers 5

    .line 439
    invoke-direct {p0}, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->expr()D

    move-result-wide v0

    .line 440
    iget v2, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->i:I

    iget-object v3, p0, Lcom/pengyou/cloneapp/CalculatorActivity$Calc;->s:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v2, v3, :cond_f

    return-wide v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bad expression"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
