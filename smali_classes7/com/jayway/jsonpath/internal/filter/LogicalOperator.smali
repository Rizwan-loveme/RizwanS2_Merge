.class public final enum Lcom/jayway/jsonpath/internal/filter/LogicalOperator;
.super Ljava/lang/Enum;
.source "LogicalOperator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jayway/jsonpath/internal/filter/LogicalOperator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

.field public static final enum AND:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

.field public static final enum NOT:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

.field public static final enum OR:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;


# instance fields
.field private final operatorString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 7
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    const/4 v1, 0x0

    const-string v2, "&&"

    const-string v3, "AND"

    invoke-direct {v0, v3, v1, v2}, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->AND:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    .line 8
    new-instance v1, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    const/4 v2, 0x1

    const-string v3, "!"

    const-string v4, "NOT"

    invoke-direct {v1, v4, v2, v3}, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->NOT:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    .line 9
    new-instance v2, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    const/4 v3, 0x2

    const-string/jumbo v4, "||"

    const-string v5, "OR"

    invoke-direct {v2, v5, v3, v4}, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->OR:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    .line 5
    filled-new-array {v0, v1, v2}, [Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->$VALUES:[Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 14
    iput-object p3, p0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->operatorString:Ljava/lang/String;

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/filter/LogicalOperator;
    .registers 4

    .line 27
    sget-object v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->AND:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    iget-object v1, v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->operatorString:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 28
    :cond_b
    sget-object v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->NOT:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    iget-object v1, v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->operatorString:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v0

    .line 29
    :cond_16
    sget-object v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->OR:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    iget-object v1, v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->operatorString:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    return-object v0

    .line 30
    :cond_21
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse operator "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/filter/LogicalOperator;
    .registers 2

    .line 5
    const-class v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    return-object p0
.end method

.method public static values()[Lcom/jayway/jsonpath/internal/filter/LogicalOperator;
    .registers 1

    .line 5
    sget-object v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->$VALUES:[Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    invoke-virtual {v0}, [Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    return-object v0
.end method


# virtual methods
.method public getOperatorString()Ljava/lang/String;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->operatorString:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->operatorString:Ljava/lang/String;

    return-object v0
.end method
