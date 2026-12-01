.class public abstract Lit/andreuzzi/comparestring2/algs/ShingleBased;
.super Ljava/lang/Object;
.source "ShingleBased.java"


# static fields
.field private static final DEFAULT_K:I = 0x3

.field private static final SPACE_REG:Ljava/util/regex/Pattern;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 60
    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lit/andreuzzi/comparestring2/algs/ShingleBased;->SPACE_REG:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    .line 78
    invoke-direct {p0, v0}, Lit/andreuzzi/comparestring2/algs/ShingleBased;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_8

    .line 71
    iput p1, p0, Lit/andreuzzi/comparestring2/algs/ShingleBased;->k:I

    return-void

    .line 69
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "k should be positive!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getK()I
    .registers 2

    .line 87
    iget v0, p0, Lit/andreuzzi/comparestring2/algs/ShingleBased;->k:I

    return v0
.end method

.method public final getProfile(Ljava/lang/String;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 104
    sget-object v1, Lit/andreuzzi/comparestring2/algs/ShingleBased;->SPACE_REG:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 105
    :goto_12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lit/andreuzzi/comparestring2/algs/ShingleBased;->k:I

    sub-int/2addr v2, v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    if-ge v1, v2, :cond_41

    add-int/2addr v3, v1

    .line 106
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_37

    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    .line 111
    :cond_37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 115
    :cond_41
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
