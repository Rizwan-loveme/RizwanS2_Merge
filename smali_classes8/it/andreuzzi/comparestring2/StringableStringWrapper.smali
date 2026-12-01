.class public Lit/andreuzzi/comparestring2/StringableStringWrapper;
.super Ljava/lang/Object;
.source "StringableStringWrapper.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/StringableObject;


# instance fields
.field lower:Ljava/lang/String;

.field s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lit/andreuzzi/comparestring2/StringableStringWrapper;->s:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lit/andreuzzi/comparestring2/StringableStringWrapper;->lower:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 42
    iget-object v0, p0, Lit/andreuzzi/comparestring2/StringableStringWrapper;->lower:Ljava/lang/String;

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 47
    iget-object v0, p0, Lit/andreuzzi/comparestring2/StringableStringWrapper;->s:Ljava/lang/String;

    return-object v0
.end method
