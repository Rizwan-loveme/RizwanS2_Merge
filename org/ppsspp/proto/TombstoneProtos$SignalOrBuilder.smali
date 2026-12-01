.class public interface abstract Lorg/ppsspp/proto/TombstoneProtos$SignalOrBuilder;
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
    name = "SignalOrBuilder"
.end annotation


# virtual methods
.method public abstract getCode()I
.end method

.method public abstract getCodeName()Ljava/lang/String;
.end method

.method public abstract getCodeNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFaultAddress()J
.end method

.method public abstract getFaultAdjacentMetadata()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
.end method

.method public abstract getHasFaultAddress()Z
.end method

.method public abstract getHasSender()Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNumber()I
.end method

.method public abstract getSenderPid()I
.end method

.method public abstract getSenderUid()I
.end method

.method public abstract hasFaultAdjacentMetadata()Z
.end method
