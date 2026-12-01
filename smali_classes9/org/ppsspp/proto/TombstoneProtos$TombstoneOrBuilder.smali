.class public interface abstract Lorg/ppsspp/proto/TombstoneProtos$TombstoneOrBuilder;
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
    name = "TombstoneOrBuilder"
.end annotation


# virtual methods
.method public abstract containsGuestThreads(I)Z
.end method

.method public abstract containsThreads(I)Z
.end method

.method public abstract getAbortMessage()Ljava/lang/String;
.end method

.method public abstract getAbortMessageBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getArch()Lorg/ppsspp/proto/TombstoneProtos$Architecture;
.end method

.method public abstract getArchValue()I
.end method

.method public abstract getBuildFingerprint()Ljava/lang/String;
.end method

.method public abstract getBuildFingerprintBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCauses(I)Lorg/ppsspp/proto/TombstoneProtos$Cause;
.end method

.method public abstract getCausesCount()I
.end method

.method public abstract getCausesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$Cause;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCommandLine(I)Ljava/lang/String;
.end method

.method public abstract getCommandLineBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCommandLineCount()I
.end method

.method public abstract getCommandLineList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCrashDetails(I)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
.end method

.method public abstract getCrashDetailsCount()I
.end method

.method public abstract getCrashDetailsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuestArch()Lorg/ppsspp/proto/TombstoneProtos$Architecture;
.end method

.method public abstract getGuestArchValue()I
.end method

.method public abstract getGuestThreads()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getGuestThreadsCount()I
.end method

.method public abstract getGuestThreadsMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuestThreadsOrDefault(ILorg/ppsspp/proto/TombstoneProtos$Thread;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
.end method

.method public abstract getGuestThreadsOrThrow(I)Lorg/ppsspp/proto/TombstoneProtos$Thread;
.end method

.method public abstract getHasBeen16KbMode()Z
.end method

.method public abstract getLogBuffers(I)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
.end method

.method public abstract getLogBuffersCount()I
.end method

.method public abstract getLogBuffersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMemoryMappings(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
.end method

.method public abstract getMemoryMappingsCount()I
.end method

.method public abstract getMemoryMappingsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOpenFds(I)Lorg/ppsspp/proto/TombstoneProtos$FD;
.end method

.method public abstract getOpenFdsCount()I
.end method

.method public abstract getOpenFdsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$FD;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageSize()I
.end method

.method public abstract getPid()I
.end method

.method public abstract getProcessUptime()I
.end method

.method public abstract getRevision()Ljava/lang/String;
.end method

.method public abstract getRevisionBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSelinuxLabel()Ljava/lang/String;
.end method

.method public abstract getSelinuxLabelBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSignalInfo()Lorg/ppsspp/proto/TombstoneProtos$Signal;
.end method

.method public abstract getStackHistoryBuffer()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
.end method

.method public abstract getThreads()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getThreadsCount()I
.end method

.method public abstract getThreadsMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getThreadsOrDefault(ILorg/ppsspp/proto/TombstoneProtos$Thread;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
.end method

.method public abstract getThreadsOrThrow(I)Lorg/ppsspp/proto/TombstoneProtos$Thread;
.end method

.method public abstract getTid()I
.end method

.method public abstract getTimestamp()Ljava/lang/String;
.end method

.method public abstract getTimestampBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUid()I
.end method

.method public abstract hasSignalInfo()Z
.end method

.method public abstract hasStackHistoryBuffer()Z
.end method
