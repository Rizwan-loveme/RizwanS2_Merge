.class public Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;
.super Ljava/lang/Object;
.source "ArraySliceOperation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;
    }
.end annotation


# instance fields
.field private final from:Ljava/lang/Integer;

.field private final operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;

.field private final to:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;)V
    .registers 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->from:Ljava/lang/Integer;

    .line 21
    iput-object p2, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->to:Ljava/lang/Integer;

    .line 22
    iput-object p3, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;

    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    .line 51
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "Failed to parse SliceOperation: "

    if-ge v1, v2, :cond_32

    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_2f

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_2f

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_1d

    goto :goto_2f

    .line 54
    :cond_1d
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    :goto_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 57
    :cond_32
    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-static {v1, v0}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->tryRead([Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->tryRead([Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_48

    if-nez v1, :cond_48

    .line 64
    sget-object p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;->SLICE_FROM:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;

    goto :goto_51

    :cond_48
    if-eqz v0, :cond_4d

    .line 66
    sget-object p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;->SLICE_BETWEEN:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;

    goto :goto_51

    :cond_4d
    if-eqz v1, :cond_57

    .line 68
    sget-object p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;->SLICE_TO:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;

    .line 73
    :goto_51
    new-instance v2, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;

    invoke-direct {v2, v0, v1, p0}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;)V

    return-object v2

    .line 70
    :cond_57
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static tryRead([Ljava/lang/String;I)Ljava/lang/Integer;
    .registers 5

    .line 77
    array-length v0, p0

    const/4 v1, 0x0

    if-le v0, p1, :cond_1a

    .line 78
    aget-object v0, p0, p1

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v1

    .line 81
    :cond_f
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1a
    return-object v1
.end method


# virtual methods
.method public from()Ljava/lang/Integer;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->from:Ljava/lang/Integer;

    return-object v0
.end method

.method public operation()Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;
    .registers 2

    .line 34
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;

    return-object v0
.end method

.method public to()Ljava/lang/Integer;
    .registers 2

    .line 30
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->to:Ljava/lang/Integer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->from:Ljava/lang/Integer;

    const-string v2, ""

    if-nez v1, :cond_f

    move-object v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->to:Ljava/lang/Integer;

    if-nez v1, :cond_20

    goto :goto_24

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
