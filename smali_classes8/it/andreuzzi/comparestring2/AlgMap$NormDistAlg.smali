.class public abstract enum Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;
.super Ljava/lang/Enum;
.source "AlgMap.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/AlgMap$Alg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/andreuzzi/comparestring2/AlgMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "NormDistAlg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;",
        ">;",
        "Lit/andreuzzi/comparestring2/AlgMap$Alg;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

.field public static final enum COSINE:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

.field public static final enum JACCARD:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

.field public static final enum JAROWRINKLER:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

.field public static final enum METRICLCS:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

.field public static final enum NGRAM:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

.field public static final enum NLEVENSHTEIN:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

.field public static final enum SORENSENDICE:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    .line 194
    new-instance v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$1;

    const-string v1, "COSINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->COSINE:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    .line 209
    new-instance v1, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$2;

    const-string v3, "JACCARD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->JACCARD:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    .line 224
    new-instance v3, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$3;

    const-string v5, "JAROWRINKLER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->JAROWRINKLER:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    .line 239
    new-instance v5, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$4;

    const-string v7, "METRICLCS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->METRICLCS:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    .line 249
    new-instance v7, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$5;

    const-string v9, "NGRAM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->NGRAM:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    .line 264
    new-instance v9, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$6;

    const-string v11, "NLEVENSHTEIN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$6;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->NLEVENSHTEIN:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    .line 274
    new-instance v11, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$7;

    const-string v13, "SORENSENDICE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg$7;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->SORENSENDICE:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    const/4 v13, 0x7

    .line 190
    new-array v13, v13, [Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->$VALUES:[Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 190
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILit/andreuzzi/comparestring2/AlgMap$1;)V
    .registers 4

    .line 190
    invoke-direct {p0, p1, p2}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;
    .registers 2

    .line 190
    const-class v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    return-object p0
.end method

.method public static values()[Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;
    .registers 1

    .line 190
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->$VALUES:[Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    invoke-virtual {v0}, [Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    return-object v0
.end method


# virtual methods
.method public category()Ljava/lang/String;
    .registers 2

    .line 289
    const-string v0, "Normalized distance"

    return-object v0
.end method

.method public compare(Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Ljava/lang/String;Ljava/lang/String;)F
    .registers 4

    if-nez p1, :cond_7

    .line 309
    invoke-static {p0}, Lit/andreuzzi/comparestring2/Utils;->baseRank(Lit/andreuzzi/comparestring2/AlgMap$Alg;)F

    move-result p1

    return p1

    .line 311
    :cond_7
    check-cast p1, Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringDistance;

    invoke-interface {p1, p2, p3}, Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringDistance;->distance(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public varargs compare(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)F
    .registers 4

    .line 304
    invoke-virtual {p0, p3}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->compare(Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Ljava/lang/String;Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public label()Ljava/lang/String;
    .registers 2

    .line 299
    invoke-virtual {p0}, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public typeCode()I
    .registers 2

    const/16 v0, 0xb

    return v0
.end method
