.class public Lit/andreuzzi/comparestring2/AlgMap;
.super Ljava/lang/Object;
.source "AlgMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;,
        Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;,
        Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;,
        Lit/andreuzzi/comparestring2/AlgMap$DistAlg;,
        Lit/andreuzzi/comparestring2/AlgMap$Alg;
    }
.end annotation


# static fields
.field public static final TYPE_DIST:I = 0xa

.field public static final TYPE_MET_DIST:I = 0xd

.field public static final TYPE_NORM_DIST:I = 0xb

.field public static final TYPE_NORM_SIM:I = 0xc


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
