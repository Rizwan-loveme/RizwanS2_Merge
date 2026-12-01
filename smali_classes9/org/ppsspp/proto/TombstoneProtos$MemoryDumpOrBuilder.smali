.class public interface abstract Lorg/ppsspp/proto/TombstoneProtos$MemoryDumpOrBuilder;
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
    name = "MemoryDumpOrBuilder"
.end annotation


# virtual methods
.method public abstract getArmMteMetadata()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
.end method

.method public abstract getBeginAddress()J
.end method

.method public abstract getMappingName()Ljava/lang/String;
.end method

.method public abstract getMappingNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMemory()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMetadataCase()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;
.end method

.method public abstract getRegisterName()Ljava/lang/String;
.end method

.method public abstract getRegisterNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasArmMteMetadata()Z
.end method
