.class public final enum Lcom/jayway/jsonpath/internal/filter/PatternFlag;
.super Ljava/lang/Enum;
.source "PatternFlag.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jayway/jsonpath/internal/filter/PatternFlag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jayway/jsonpath/internal/filter/PatternFlag;

.field public static final enum CASE_INSENSITIVE:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

.field public static final enum COMMENTS:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

.field public static final enum DOTALL:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

.field public static final enum MULTILINE:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

.field public static final enum UNICODE_CASE:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

.field public static final enum UNICODE_CHARACTER_CLASS:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

.field public static final enum UNIX_LINES:Lcom/jayway/jsonpath/internal/filter/PatternFlag;


# instance fields
.field private final code:I

.field private final flag:C


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 6
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    const/16 v1, 0x64

    const-string v2, "UNIX_LINES"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;-><init>(Ljava/lang/String;IIC)V

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->UNIX_LINES:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    .line 7
    new-instance v1, Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    const/16 v2, 0x69

    const-string v3, "CASE_INSENSITIVE"

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;-><init>(Ljava/lang/String;IIC)V

    sput-object v1, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->CASE_INSENSITIVE:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    .line 8
    new-instance v2, Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    const/16 v3, 0x78

    const-string v4, "COMMENTS"

    const/4 v6, 0x4

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;-><init>(Ljava/lang/String;IIC)V

    sput-object v2, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->COMMENTS:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    .line 9
    new-instance v3, Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    const/16 v4, 0x8

    const/16 v5, 0x6d

    const-string v7, "MULTILINE"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v4, v5}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;-><init>(Ljava/lang/String;IIC)V

    sput-object v3, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->MULTILINE:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    .line 10
    new-instance v4, Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    const/16 v5, 0x20

    const/16 v7, 0x73

    const-string v8, "DOTALL"

    invoke-direct {v4, v8, v6, v5, v7}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;-><init>(Ljava/lang/String;IIC)V

    sput-object v4, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->DOTALL:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    .line 11
    new-instance v5, Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    const/16 v6, 0x40

    const/16 v7, 0x75

    const-string v8, "UNICODE_CASE"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;-><init>(Ljava/lang/String;IIC)V

    sput-object v5, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->UNICODE_CASE:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    .line 12
    new-instance v6, Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    const/16 v7, 0x100

    const/16 v8, 0x55

    const-string v9, "UNICODE_CHARACTER_CLASS"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;-><init>(Ljava/lang/String;IIC)V

    sput-object v6, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->UNICODE_CHARACTER_CLASS:Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    .line 5
    filled-new-array/range {v0 .. v6}, [Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->$VALUES:[Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIC)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IC)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    iput p3, p0, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->code:I

    .line 19
    iput-char p4, p0, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->flag:C

    return-void
.end method

.method private static getCodeByFlag(C)I
    .registers 7

    .line 41
    invoke-static {}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->values()[Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    if-ge v3, v1, :cond_15

    aget-object v4, v0, v3

    .line 42
    iget-char v5, v4, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->flag:C

    if-ne v5, p0, :cond_12

    .line 43
    iget p0, v4, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->code:I

    return p0

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    return v2
.end method

.method public static parseFlags([C)I
    .registers 5

    .line 24
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v1, v0, :cond_f

    aget-char v3, p0, v1

    .line 25
    invoke-static {v3}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->getCodeByFlag(C)I

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return v2
.end method

.method public static parseFlags(I)Ljava/lang/String;
    .registers 8

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-static {}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->values()[Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_1d

    aget-object v4, v1, v3

    .line 33
    iget v5, v4, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->code:I

    and-int v6, v5, p0

    if-ne v6, v5, :cond_1a

    .line 34
    iget-char v4, v4, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->flag:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 37
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/filter/PatternFlag;
    .registers 2

    .line 5
    const-class v0, Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    return-object p0
.end method

.method public static values()[Lcom/jayway/jsonpath/internal/filter/PatternFlag;
    .registers 1

    .line 5
    sget-object v0, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->$VALUES:[Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    invoke-virtual {v0}, [Lcom/jayway/jsonpath/internal/filter/PatternFlag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jayway/jsonpath/internal/filter/PatternFlag;

    return-object v0
.end method
