.class public interface abstract Lorg/ppsspp/proto/TombstoneProtos$HeapObjectOrBuilder;
.super Ljava/lang/Object;
.source "TombstoneProtos.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HeapObjectOrBuilder"
.end annotation


# virtual methods
.method public abstract getAddress()J
.end method

.method public abstract getAllocationBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
.end method

.method public abstract getAllocationBacktraceCount()I
.end method

.method public abstract getAllocationBacktraceList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllocationTid()J
.end method

.method public abstract getDeallocationBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
.end method

.method public abstract getDeallocationBacktraceCount()I
.end method

.method public abstract getDeallocationBacktraceList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeallocationTid()J
.end method

.method public abstract getSize()J
.end method
