.class public Lnet/minidev/json/parser/JSONParserBase$MSB;
.super Ljava/lang/Object;
.source "JSONParserBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/minidev/json/parser/JSONParserBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MSB"
.end annotation


# instance fields
.field b:[C

.field p:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 799
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 800
    new-array p1, p1, [C

    iput-object p1, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->b:[C

    const/4 p1, -0x1

    .line 801
    iput p1, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->p:I

    return-void
.end method


# virtual methods
.method public append(C)V
    .registers 6

    .line 805
    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->p:I

    .line 806
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->b:[C

    array-length v2, v1

    if-gt v2, v0, :cond_19

    .line 807
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [C

    .line 808
    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 809
    iput-object v0, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->b:[C

    .line 811
    :cond_19
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->b:[C

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->p:I

    aput-char p1, v0, v1

    return-void
.end method

.method public append(I)V
    .registers 6

    .line 815
    iget v0, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->p:I

    .line 816
    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->b:[C

    array-length v2, v1

    if-gt v2, v0, :cond_19

    .line 817
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [C

    .line 818
    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 819
    iput-object v0, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->b:[C

    .line 821
    :cond_19
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->b:[C

    iget v1, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->p:I

    int-to-char p1, p1

    aput-char p1, v0, v1

    return-void
.end method

.method public clear()V
    .registers 2

    const/4 v0, -0x1

    .line 829
    iput v0, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->p:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 825
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->b:[C

    iget v2, p0, Lnet/minidev/json/parser/JSONParserBase$MSB;->p:I

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
