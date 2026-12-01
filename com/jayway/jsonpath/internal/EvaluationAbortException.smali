.class public Lcom/jayway/jsonpath/internal/EvaluationAbortException;
.super Ljava/lang/RuntimeException;
.source "EvaluationAbortException.java"


# static fields
.field private static final serialVersionUID:J = 0x3d5486c230f4e4dcL


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 3
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    return-void
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .registers 1

    return-object p0
.end method
