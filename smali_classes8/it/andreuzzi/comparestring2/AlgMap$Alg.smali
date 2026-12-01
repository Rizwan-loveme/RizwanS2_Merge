.class public interface abstract Lit/andreuzzi/comparestring2/AlgMap$Alg;
.super Ljava/lang/Object;
.source "AlgMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/andreuzzi/comparestring2/AlgMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Alg"
.end annotation


# virtual methods
.method public varargs abstract buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;
.end method

.method public abstract category()Ljava/lang/String;
.end method

.method public abstract compare(Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Ljava/lang/String;Ljava/lang/String;)F
.end method

.method public varargs abstract compare(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)F
.end method

.method public abstract label()Ljava/lang/String;
.end method

.method public abstract typeCode()I
.end method
