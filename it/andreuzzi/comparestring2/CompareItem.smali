.class public Lit/andreuzzi/comparestring2/CompareItem;
.super Ljava/lang/Object;
.source "CompareItem.java"


# instance fields
.field public o:Lit/andreuzzi/comparestring2/StringableObject;

.field public r:F


# direct methods
.method public constructor <init>(Lit/andreuzzi/comparestring2/StringableObject;F)V
    .registers 3

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lit/andreuzzi/comparestring2/CompareItem;->o:Lit/andreuzzi/comparestring2/StringableObject;

    .line 38
    iput p2, p0, Lit/andreuzzi/comparestring2/CompareItem;->r:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/andreuzzi/comparestring2/CompareItem;->o:Lit/andreuzzi/comparestring2/StringableObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lit/andreuzzi/comparestring2/CompareItem;->r:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
