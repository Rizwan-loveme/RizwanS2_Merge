.class public interface abstract Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;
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
    name = "BacktraceFrameOrBuilder"
.end annotation


# virtual methods
.method public abstract getBuildId()Ljava/lang/String;
.end method

.method public abstract getBuildIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFileMapOffset()J
.end method

.method public abstract getFileName()Ljava/lang/String;
.end method

.method public abstract getFileNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFunctionName()Ljava/lang/String;
.end method

.method public abstract getFunctionNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFunctionOffset()J
.end method

.method public abstract getPc()J
.end method

.method public abstract getRelPc()J
.end method

.method public abstract getSp()J
.end method
