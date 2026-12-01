.class public interface abstract Lorg/ppsspp/proto/TombstoneProtos$MemoryMappingOrBuilder;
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
    name = "MemoryMappingOrBuilder"
.end annotation


# virtual methods
.method public abstract getBeginAddress()J
.end method

.method public abstract getBuildId()Ljava/lang/String;
.end method

.method public abstract getBuildIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getEndAddress()J
.end method

.method public abstract getExecute()Z
.end method

.method public abstract getLoadBias()J
.end method

.method public abstract getMappingName()Ljava/lang/String;
.end method

.method public abstract getMappingNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getOffset()J
.end method

.method public abstract getRead()Z
.end method

.method public abstract getWrite()Z
.end method
