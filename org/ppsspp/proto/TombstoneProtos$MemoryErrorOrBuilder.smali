.class public interface abstract Lorg/ppsspp/proto/TombstoneProtos$MemoryErrorOrBuilder;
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
    name = "MemoryErrorOrBuilder"
.end annotation


# virtual methods
.method public abstract getHeap()Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
.end method

.method public abstract getLocationCase()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;
.end method

.method public abstract getTool()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;
.end method

.method public abstract getToolValue()I
.end method

.method public abstract getType()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
.end method

.method public abstract getTypeValue()I
.end method

.method public abstract hasHeap()Z
.end method
