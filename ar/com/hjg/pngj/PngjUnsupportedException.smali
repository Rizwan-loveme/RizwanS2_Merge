.class public Lar/com/hjg/pngj/PngjUnsupportedException;
.super Lar/com/hjg/pngj/PngjException;
.source "PngjUnsupportedException.java"


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 15
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .line 11
    invoke-direct {p0, p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    .line 19
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
