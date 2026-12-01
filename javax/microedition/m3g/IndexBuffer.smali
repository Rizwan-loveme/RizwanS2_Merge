.class public abstract Ljavax/microedition/m3g/IndexBuffer;
.super Ljavax/microedition/m3g/Object3D;
.source "IndexBuffer.java"


# direct methods
.method constructor <init>(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method


# virtual methods
.method public abstract getIndexCount()I
.end method

.method public abstract getIndices([I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indices"
        }
    .end annotation
.end method
