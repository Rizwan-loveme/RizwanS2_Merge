.class public interface abstract Lcom/motorola/funlight/Region;
.super Ljava/lang/Object;
.source "Region.java"


# virtual methods
.method public abstract getColor()I
.end method

.method public abstract getControl()I
.end method

.method public abstract getID()I
.end method

.method public abstract releaseControl()V
.end method

.method public abstract setColor(BBB)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "red",
            "green",
            "blue"
        }
    .end annotation
.end method

.method public abstract setColor(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
