.class public abstract enum Lit/andreuzzi/comparestring2/AlgMap$DistAlg;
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
    name = "DistAlg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lit/andreuzzi/comparestring2/AlgMap$DistAlg;",
        ">;",
        "Lit/andreuzzi/comparestring2/AlgMap$Alg;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

.field public static final enum LCS:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

.field public static final enum OSA:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

.field public static final enum QGRAM:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

.field public static final enum WLEVENSHTEIN:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 112
    new-instance v0, Lit/andreuzzi/comparestring2/AlgMap$DistAlg$1;

    const-string v1, "LCS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lit/andreuzzi/comparestring2/AlgMap$DistAlg$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->LCS:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    .line 121
    new-instance v1, Lit/andreuzzi/comparestring2/AlgMap$DistAlg$2;

    const-string v3, "OSA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lit/andreuzzi/comparestring2/AlgMap$DistAlg$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->OSA:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    .line 130
    new-instance v3, Lit/andreuzzi/comparestring2/AlgMap$DistAlg$3;

    const-string v5, "QGRAM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lit/andreuzzi/comparestring2/AlgMap$DistAlg$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->QGRAM:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    .line 145
    new-instance v5, Lit/andreuzzi/comparestring2/AlgMap$DistAlg$4;

    const-string v7, "WLEVENSHTEIN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lit/andreuzzi/comparestring2/AlgMap$DistAlg$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->WLEVENSHTEIN:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    const/4 v7, 0x4

    .line 108
    new-array v7, v7, [Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->$VALUES:[Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 108
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILit/andreuzzi/comparestring2/AlgMap$1;)V
    .registers 4

    .line 108
    invoke-direct {p0, p1, p2}, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lit/andreuzzi/comparestring2/AlgMap$DistAlg;
    .registers 2

    .line 108
    const-class v0, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    return-object p0
.end method

.method public static values()[Lit/andreuzzi/comparestring2/AlgMap$DistAlg;
    .registers 1

    .line 108
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->$VALUES:[Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    invoke-virtual {v0}, [Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    return-object v0
.end method


# virtual methods
.method public category()Ljava/lang/String;
    .registers 2

    .line 164
    const-string v0, "Distance"

    return-object v0
.end method

.method public compare(Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Ljava/lang/String;Ljava/lang/String;)F
    .registers 4

    if-nez p1, :cond_7

    .line 184
    invoke-static {p0}, Lit/andreuzzi/comparestring2/Utils;->baseRank(Lit/andreuzzi/comparestring2/AlgMap$Alg;)F

    move-result p1

    return p1

    .line 186
    :cond_7
    check-cast p1, Lit/andreuzzi/comparestring2/algs/interfaces/StringDistance;

    invoke-interface {p1, p2, p3}, Lit/andreuzzi/comparestring2/algs/interfaces/StringDistance;->distance(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public varargs compare(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)F
    .registers 4

    .line 179
    invoke-virtual {p0, p3}, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->compare(Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Ljava/lang/String;Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public label()Ljava/lang/String;
    .registers 2

    .line 174
    invoke-virtual {p0}, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public typeCode()I
    .registers 2

    const/16 v0, 0xa

    return v0
.end method
