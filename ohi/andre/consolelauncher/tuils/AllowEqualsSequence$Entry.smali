.class Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;
.super Ljava/lang/Object;
.source "AllowEqualsSequence.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field key:I

.field obj:Ljava/lang/Object;

.field value:F


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;FLjava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput p2, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->value:F

    .line 71
    iput-object p3, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->obj:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 62
    check-cast p1, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;

    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->compareTo(Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;)I
    .registers 4

    .line 76
    iget v0, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->value:F

    iget p1, p1, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->value:F

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    cmpl-float v1, v0, p1

    if-nez v1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    cmpg-float p1, v0, p1

    if-gez p1, :cond_12

    const/4 p1, -0x1

    return p1

    :cond_12
    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "key: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->key:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
