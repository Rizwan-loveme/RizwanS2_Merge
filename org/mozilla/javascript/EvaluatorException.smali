.class public Lorg/mozilla/javascript/EvaluatorException;
.super Lorg/mozilla/javascript/RhinoException;
.source "EvaluatorException.java"


# static fields
.field private static final serialVersionUID:J = -0x7955f6f40df09550L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 14
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/RhinoException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 10

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 27
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/EvaluatorException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .registers 6

    .line 43
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/RhinoException;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, p2, p3, p4, p5}, Lorg/mozilla/javascript/EvaluatorException;->recordErrorOrigin(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public getColumnNumber()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68
    invoke-virtual {p0}, Lorg/mozilla/javascript/EvaluatorException;->columnNumber()I

    move-result v0

    return v0
.end method

.method public getLineNumber()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p0}, Lorg/mozilla/javascript/EvaluatorException;->lineNumber()I

    move-result v0

    return v0
.end method

.method public getLineSource()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 76
    invoke-virtual {p0}, Lorg/mozilla/javascript/EvaluatorException;->lineSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52
    invoke-virtual {p0}, Lorg/mozilla/javascript/EvaluatorException;->sourceName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
