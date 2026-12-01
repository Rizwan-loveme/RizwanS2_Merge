.class public Lit/andreuzzi/comparestring2/CustomComparator;
.super Ljava/lang/Object;
.source "CustomComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lit/andreuzzi/comparestring2/CompareItem;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public biggerIsBetter:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lit/andreuzzi/comparestring2/CompareItem;Lit/andreuzzi/comparestring2/CompareItem;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 40
    iget v0, p1, Lit/andreuzzi/comparestring2/CompareItem;->r:F

    iget v1, p2, Lit/andreuzzi/comparestring2/CompareItem;->r:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_24

    .line 42
    :try_start_8
    iget-object v0, p1, Lit/andreuzzi/comparestring2/CompareItem;->o:Lit/andreuzzi/comparestring2/StringableObject;

    check-cast v0, Ljava/lang/Comparable;

    iget-object v1, p2, Lit/andreuzzi/comparestring2/CompareItem;->o:Lit/andreuzzi/comparestring2/StringableObject;

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_13

    return p1

    .line 45
    :catch_13
    iget-object p1, p1, Lit/andreuzzi/comparestring2/CompareItem;->o:Lit/andreuzzi/comparestring2/StringableObject;

    invoke-interface {p1}, Lit/andreuzzi/comparestring2/StringableObject;->getLowercaseString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lit/andreuzzi/comparestring2/CompareItem;->o:Lit/andreuzzi/comparestring2/StringableObject;

    invoke-interface {p2}, Lit/andreuzzi/comparestring2/StringableObject;->getLowercaseString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 46
    :cond_24
    iget-boolean v0, p0, Lit/andreuzzi/comparestring2/CustomComparator;->biggerIsBetter:Z

    if-eqz v0, :cond_33

    .line 47
    iget p2, p2, Lit/andreuzzi/comparestring2/CompareItem;->r:F

    iget p1, p1, Lit/andreuzzi/comparestring2/CompareItem;->r:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    return p1

    .line 49
    :cond_33
    iget p1, p1, Lit/andreuzzi/comparestring2/CompareItem;->r:F

    iget p2, p2, Lit/andreuzzi/comparestring2/CompareItem;->r:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 34
    check-cast p1, Lit/andreuzzi/comparestring2/CompareItem;

    check-cast p2, Lit/andreuzzi/comparestring2/CompareItem;

    invoke-virtual {p0, p1, p2}, Lit/andreuzzi/comparestring2/CustomComparator;->compare(Lit/andreuzzi/comparestring2/CompareItem;Lit/andreuzzi/comparestring2/CompareItem;)I

    move-result p1

    return p1
.end method
