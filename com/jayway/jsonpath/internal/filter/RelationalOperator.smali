.class public final enum Lcom/jayway/jsonpath/internal/filter/RelationalOperator;
.super Ljava/lang/Enum;
.source "RelationalOperator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jayway/jsonpath/internal/filter/RelationalOperator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum ALL:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum ANYOF:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum CONTAINS:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum EMPTY:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum EQ:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum EXISTS:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum GT:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum GTE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum IN:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum LT:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum LTE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum MATCHES:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum NE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum NIN:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum NONEOF:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum REGEX:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum SIZE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum SUBSETOF:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum TSEQ:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum TSNE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

.field public static final enum TYPE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;


# instance fields
.field private final operatorString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 23

    .line 9
    new-instance v1, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const/4 v0, 0x0

    const-string v2, ">="

    const-string v3, "GTE"

    invoke-direct {v1, v3, v0, v2}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->GTE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 10
    new-instance v2, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const/4 v0, 0x1

    const-string v3, "<="

    const-string v4, "LTE"

    invoke-direct {v2, v4, v0, v3}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->LTE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 11
    new-instance v3, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const/4 v0, 0x2

    const-string v4, "=="

    const-string v5, "EQ"

    invoke-direct {v3, v5, v0, v4}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->EQ:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 16
    new-instance v4, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const/4 v0, 0x3

    const-string v5, "==="

    const-string v6, "TSEQ"

    invoke-direct {v4, v6, v0, v5}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->TSEQ:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 17
    new-instance v5, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const/4 v0, 0x4

    const-string v6, "!="

    const-string v7, "NE"

    invoke-direct {v5, v7, v0, v6}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->NE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 22
    new-instance v6, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const/4 v0, 0x5

    const-string v7, "!=="

    const-string v8, "TSNE"

    invoke-direct {v6, v8, v0, v7}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->TSNE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 23
    new-instance v7, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const/4 v0, 0x6

    const-string v8, "<"

    const-string v9, "LT"

    invoke-direct {v7, v9, v0, v8}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->LT:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 24
    new-instance v8, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const/4 v0, 0x7

    const-string v9, ">"

    const-string v10, "GT"

    invoke-direct {v8, v10, v0, v9}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->GT:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 25
    new-instance v9, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const/16 v0, 0x8

    const-string v10, "=~"

    const-string v11, "REGEX"

    invoke-direct {v9, v11, v0, v10}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->REGEX:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 26
    new-instance v10, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v0, "NIN"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v0}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->NIN:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 27
    new-instance v11, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v0, "IN"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v0}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->IN:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 28
    new-instance v12, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v0, "CONTAINS"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v0}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->CONTAINS:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 29
    new-instance v13, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v0, "ALL"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v0}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->ALL:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 30
    new-instance v14, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v0, "SIZE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v0}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->SIZE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 31
    new-instance v15, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v0, "EXISTS"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v0}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->EXISTS:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 32
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v1, "TYPE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->TYPE:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 33
    new-instance v1, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v2, "MATCHES"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v2}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->MATCHES:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 34
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v2, "EMPTY"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v2}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->EMPTY:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 35
    new-instance v1, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v2, "SUBSETOF"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v2}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->SUBSETOF:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 36
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v2, "ANYOF"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v2}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->ANYOF:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 37
    new-instance v1, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    const-string v2, "NONEOF"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v2}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->NONEOF:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    .line 7
    filled-new-array/range {v1 .. v21}, [Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->$VALUES:[Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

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

    .line 41
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 42
    iput-object p3, p0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->operatorString:Ljava/lang/String;

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/filter/RelationalOperator;
    .registers 7

    .line 46
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-static {}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->values()[Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1c

    aget-object v4, v1, v3

    .line 48
    iget-object v5, v4, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->operatorString:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    return-object v4

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 52
    :cond_1c
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Filter operator "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/filter/RelationalOperator;
    .registers 2

    .line 7
    const-class v0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    return-object p0
.end method

.method public static values()[Lcom/jayway/jsonpath/internal/filter/RelationalOperator;
    .registers 1

    .line 7
    sget-object v0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->$VALUES:[Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    invoke-virtual {v0}, [Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .line 57
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->operatorString:Ljava/lang/String;

    return-object v0
.end method
