.class public final Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$TombstoneOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tombstone"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;,
        Lorg/ppsspp/proto/TombstoneProtos$Tombstone$ThreadsDefaultEntryHolder;,
        Lorg/ppsspp/proto/TombstoneProtos$Tombstone$GuestThreadsDefaultEntryHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$Tombstone;",
        "Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$TombstoneOrBuilder;"
    }
.end annotation


# static fields
.field public static final ABORT_MESSAGE_FIELD_NUMBER:I = 0xe

.field public static final ARCH_FIELD_NUMBER:I = 0x1

.field public static final BUILD_FINGERPRINT_FIELD_NUMBER:I = 0x2

.field public static final CAUSES_FIELD_NUMBER:I = 0xf

.field public static final COMMAND_LINE_FIELD_NUMBER:I = 0x9

.field public static final CRASH_DETAILS_FIELD_NUMBER:I = 0x15

.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

.field public static final GUEST_ARCH_FIELD_NUMBER:I = 0x18

.field public static final GUEST_THREADS_FIELD_NUMBER:I = 0x19

.field public static final HAS_BEEN_16KB_MODE_FIELD_NUMBER:I = 0x17

.field public static final LOG_BUFFERS_FIELD_NUMBER:I = 0x12

.field public static final MEMORY_MAPPINGS_FIELD_NUMBER:I = 0x11

.field public static final OPEN_FDS_FIELD_NUMBER:I = 0x13

.field public static final PAGE_SIZE_FIELD_NUMBER:I = 0x16

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$Tombstone;",
            ">;"
        }
    .end annotation
.end field

.field public static final PID_FIELD_NUMBER:I = 0x5

.field public static final PROCESS_UPTIME_FIELD_NUMBER:I = 0x14

.field public static final REVISION_FIELD_NUMBER:I = 0x3

.field public static final SELINUX_LABEL_FIELD_NUMBER:I = 0x8

.field public static final SIGNAL_INFO_FIELD_NUMBER:I = 0xa

.field public static final STACK_HISTORY_BUFFER_FIELD_NUMBER:I = 0x1a

.field public static final THREADS_FIELD_NUMBER:I = 0x10

.field public static final TID_FIELD_NUMBER:I = 0x6

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x4

.field public static final UID_FIELD_NUMBER:I = 0x7


# instance fields
.field private abortMessage_:Ljava/lang/String;

.field private arch_:I

.field private bitField0_:I

.field private buildFingerprint_:Ljava/lang/String;

.field private causes_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$Cause;",
            ">;"
        }
    .end annotation
.end field

.field private commandLine_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;",
            ">;"
        }
    .end annotation
.end field

.field private guestArch_:I

.field private guestThreads_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation
.end field

.field private hasBeen16KbMode_:Z

.field private logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;",
            ">;"
        }
    .end annotation
.end field

.field private openFds_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$FD;",
            ">;"
        }
    .end annotation
.end field

.field private pageSize_:I

.field private pid_:I

.field private processUptime_:I

.field private revision_:Ljava/lang/String;

.field private selinuxLabel_:Ljava/lang/String;

.field private signalInfo_:Lorg/ppsspp/proto/TombstoneProtos$Signal;

.field private stackHistoryBuffer_:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

.field private threads_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation
.end field

.field private tid_:I

.field private timestamp_:Ljava/lang/String;

.field private uid_:I


# direct methods
.method static bridge synthetic -$$Nest$maddAllCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addAllCauses(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllCommandLine(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addAllCommandLine(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addAllCrashDetails(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addAllLogBuffers(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addAllMemoryMappings(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addAllOpenFds(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$Cause;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addCauses(ILorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Cause;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addCauses(Lorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddCommandLine(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addCommandLine(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddCommandLineBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addCommandLineBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addCrashDetails(ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addLogBuffers(ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addMemoryMappings(ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$FD;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addOpenFds(ILorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$FD;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->addOpenFds(Lorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearAbortMessage(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearAbortMessage()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearArch(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearArch()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearBuildFingerprint(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearBuildFingerprint()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearCauses()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearCommandLine(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearCommandLine()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearCrashDetails()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearGuestArch(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearGuestArch()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearHasBeen16KbMode(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearHasBeen16KbMode()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearLogBuffers()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearMemoryMappings()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearOpenFds()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearPageSize(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearPageSize()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearPid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearPid()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearProcessUptime(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearProcessUptime()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearRevision(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearRevision()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearSelinuxLabel(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearSelinuxLabel()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearSignalInfo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearStackHistoryBuffer()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearTid()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTimestamp(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearTimestamp()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearUid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->clearUid()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetMutableGuestThreadsMap(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Ljava/util/Map;
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getMutableGuestThreadsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetMutableThreadsMap(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Ljava/util/Map;
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getMutableThreadsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mmergeSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->mergeSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmergeStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->mergeStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->removeCauses(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->removeCrashDetails(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->removeLogBuffers(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->removeMemoryMappings(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->removeOpenFds(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetAbortMessage(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setAbortMessage(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetAbortMessageBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setAbortMessageBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetArch(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Architecture;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setArch(Lorg/ppsspp/proto/TombstoneProtos$Architecture;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetArchValue(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setArchValue(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetBuildFingerprint(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setBuildFingerprint(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetBuildFingerprintBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setBuildFingerprintBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$Cause;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setCauses(ILorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetCommandLine(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setCommandLine(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setCrashDetails(ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetGuestArch(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Architecture;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setGuestArch(Lorg/ppsspp/proto/TombstoneProtos$Architecture;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetGuestArchValue(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setGuestArchValue(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetHasBeen16KbMode(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setHasBeen16KbMode(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setLogBuffers(ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setMemoryMappings(ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$FD;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setOpenFds(ILorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPageSize(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setPageSize(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setPid(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetProcessUptime(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setProcessUptime(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetRevision(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setRevision(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetRevisionBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setRevisionBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSelinuxLabel(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setSelinuxLabel(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSelinuxLabelBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setSelinuxLabelBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setTid(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTimestamp(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setTimestamp(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTimestampBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setTimestampBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetUid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->setUid(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 4613
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;-><init>()V

    .line 4616
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4617
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1669
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2458
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    .line 2553
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestThreads_:Lcom/google/protobuf/MapFieldLite;

    .line 1670
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    .line 1671
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    .line 1672
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    .line 1673
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    .line 1674
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    iput-object v1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1675
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    .line 1676
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1677
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1678
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1679
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1680
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllCauses(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$Cause;",
            ">;)V"
        }
    .end annotation

    .line 2427
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCausesIsMutable()V

    .line 2428
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllCommandLine(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2105
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCommandLineIsMutable()V

    .line 2106
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllCrashDetails(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;",
            ">;)V"
        }
    .end annotation

    .line 2333
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCrashDetailsIsMutable()V

    .line 2334
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllLogBuffers(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;",
            ">;)V"
        }
    .end annotation

    .line 2805
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureLogBuffersIsMutable()V

    .line 2806
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllMemoryMappings(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;",
            ">;)V"
        }
    .end annotation

    .line 2711
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureMemoryMappingsIsMutable()V

    .line 2712
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllOpenFds(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$FD;",
            ">;)V"
        }
    .end annotation

    .line 2899
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureOpenFdsIsMutable()V

    .line 2900
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addCauses(ILorg/ppsspp/proto/TombstoneProtos$Cause;)V
    .registers 4

    .line 2418
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2419
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCausesIsMutable()V

    .line 2420
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCauses(Lorg/ppsspp/proto/TombstoneProtos$Cause;)V
    .registers 3

    .line 2409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2410
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCausesIsMutable()V

    .line 2411
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCommandLine(Ljava/lang/String;)V
    .registers 3

    .line 2095
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2096
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCommandLineIsMutable()V

    .line 2097
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCommandLineBytes(Lcom/google/protobuf/ByteString;)V
    .registers 3

    .line 2121
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2122
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCommandLineIsMutable()V

    .line 2123
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCrashDetails(ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V
    .registers 4

    .line 2324
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCrashDetailsIsMutable()V

    .line 2326
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V
    .registers 3

    .line 2315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2316
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCrashDetailsIsMutable()V

    .line 2317
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addLogBuffers(ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V
    .registers 4

    .line 2796
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2797
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureLogBuffersIsMutable()V

    .line 2798
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V
    .registers 3

    .line 2787
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2788
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureLogBuffersIsMutable()V

    .line 2789
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addMemoryMappings(ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 4

    .line 2702
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2703
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureMemoryMappingsIsMutable()V

    .line 2704
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 3

    .line 2693
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2694
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureMemoryMappingsIsMutable()V

    .line 2695
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addOpenFds(ILorg/ppsspp/proto/TombstoneProtos$FD;)V
    .registers 4

    .line 2890
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureOpenFdsIsMutable()V

    .line 2892
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addOpenFds(Lorg/ppsspp/proto/TombstoneProtos$FD;)V
    .registers 3

    .line 2881
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2882
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureOpenFdsIsMutable()V

    .line 2883
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAbortMessage()V
    .registers 2

    .line 2244
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getAbortMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    return-void
.end method

.method private clearArch()V
    .registers 2

    const/4 v0, 0x0

    .line 1722
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->arch_:I

    return-void
.end method

.method private clearBuildFingerprint()V
    .registers 2

    .line 1801
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getBuildFingerprint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    return-void
.end method

.method private clearCauses()V
    .registers 2

    .line 2435
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearCommandLine()V
    .registers 2

    .line 2113
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearCrashDetails()V
    .registers 2

    .line 2341
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearGuestArch()V
    .registers 2

    const/4 v0, 0x0

    .line 1764
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestArch_:I

    return-void
.end method

.method private clearHasBeen16KbMode()V
    .registers 2

    const/4 v0, 0x0

    .line 2966
    iput-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->hasBeen16KbMode_:Z

    return-void
.end method

.method private clearLogBuffers()V
    .registers 2

    .line 2813
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearMemoryMappings()V
    .registers 2

    .line 2719
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearOpenFds()V
    .registers 2

    .line 2907
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearPageSize()V
    .registers 2

    const/4 v0, 0x0

    .line 2940
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->pageSize_:I

    return-void
.end method

.method private clearPid()V
    .registers 2

    const/4 v0, 0x0

    .line 1931
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->pid_:I

    return-void
.end method

.method private clearProcessUptime()V
    .registers 2

    const/4 v0, 0x0

    .line 2161
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->processUptime_:I

    return-void
.end method

.method private clearRevision()V
    .registers 2

    .line 1848
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getRevision()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    return-void
.end method

.method private clearSelinuxLabel()V
    .registers 2

    .line 2020
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getSelinuxLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    return-void
.end method

.method private clearSignalInfo()V
    .registers 2

    const/4 v0, 0x0

    .line 2206
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->signalInfo_:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    .line 2207
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    return-void
.end method

.method private clearStackHistoryBuffer()V
    .registers 2

    const/4 v0, 0x0

    .line 3011
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->stackHistoryBuffer_:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    .line 3012
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    return-void
.end method

.method private clearTid()V
    .registers 2

    const/4 v0, 0x0

    .line 1957
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->tid_:I

    return-void
.end method

.method private clearTimestamp()V
    .registers 2

    .line 1895
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    return-void
.end method

.method private clearUid()V
    .registers 2

    const/4 v0, 0x0

    .line 1983
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->uid_:I

    return-void
.end method

.method private ensureCausesIsMutable()V
    .registers 3

    .line 2389
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2390
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 2392
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method private ensureCommandLineIsMutable()V
    .registers 3

    .line 2072
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2073
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 2075
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method private ensureCrashDetailsIsMutable()V
    .registers 3

    .line 2295
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2296
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 2298
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method private ensureLogBuffersIsMutable()V
    .registers 3

    .line 2767
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2768
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 2770
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method private ensureMemoryMappingsIsMutable()V
    .registers 3

    .line 2673
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2674
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 2676
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method private ensureOpenFdsIsMutable()V
    .registers 3

    .line 2861
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2862
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 2864
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 1

    .line 4622
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object v0
.end method

.method private getMutableGuestThreadsMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 2632
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetMutableGuestThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method private getMutableThreadsMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 2537
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetMutableThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method private internalGetGuestThreads()Lcom/google/protobuf/MapFieldLite;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 2556
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestThreads_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method private internalGetMutableGuestThreads()Lcom/google/protobuf/MapFieldLite;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 2560
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestThreads_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_10

    .line 2561
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestThreads_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestThreads_:Lcom/google/protobuf/MapFieldLite;

    .line 2563
    :cond_10
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestThreads_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method private internalGetMutableThreads()Lcom/google/protobuf/MapFieldLite;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 2465
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_10

    .line 2466
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    .line 2468
    :cond_10
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method private internalGetThreads()Lcom/google/protobuf/MapFieldLite;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 2461
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method private mergeSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 4

    .line 2193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2194
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->signalInfo_:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    if-eqz v0, :cond_22

    .line 2195
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Signal;

    move-result-object v1

    if-eq v0, v1, :cond_22

    .line 2196
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->signalInfo_:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    .line 2197
    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->newBuilder(Lorg/ppsspp/proto/TombstoneProtos$Signal;)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->signalInfo_:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    goto :goto_24

    .line 2199
    :cond_22
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->signalInfo_:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    .line 2201
    :goto_24
    iget p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    return-void
.end method

.method private mergeStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V
    .registers 4

    .line 2998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2999
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->stackHistoryBuffer_:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    if-eqz v0, :cond_22

    .line 3000
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    move-result-object v1

    if-eq v0, v1, :cond_22

    .line 3001
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->stackHistoryBuffer_:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    .line 3002
    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->newBuilder(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->stackHistoryBuffer_:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    goto :goto_24

    .line 3004
    :cond_22
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->stackHistoryBuffer_:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    .line 3006
    :goto_24
    iget p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 1

    .line 3092
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3095
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3068
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3075
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3031
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3038
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3080
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3087
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3055
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3062
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3018
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3025
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3043
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3050
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$Tombstone;",
            ">;"
        }
    .end annotation

    .line 4628
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeCauses(I)V
    .registers 3

    .line 2441
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCausesIsMutable()V

    .line 2442
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeCrashDetails(I)V
    .registers 3

    .line 2347
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCrashDetailsIsMutable()V

    .line 2348
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeLogBuffers(I)V
    .registers 3

    .line 2819
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureLogBuffersIsMutable()V

    .line 2820
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeMemoryMappings(I)V
    .registers 3

    .line 2725
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureMemoryMappingsIsMutable()V

    .line 2726
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeOpenFds(I)V
    .registers 3

    .line 2913
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureOpenFdsIsMutable()V

    .line 2914
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAbortMessage(Ljava/lang/String;)V
    .registers 2

    .line 2235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2237
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    return-void
.end method

.method private setAbortMessageBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 2252
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2253
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    return-void
.end method

.method private setArch(Lorg/ppsspp/proto/TombstoneProtos$Architecture;)V
    .registers 2

    .line 1714
    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->getNumber()I

    move-result p1

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->arch_:I

    return-void
.end method

.method private setArchValue(I)V
    .registers 2

    .line 1707
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->arch_:I

    return-void
.end method

.method private setBuildFingerprint(Ljava/lang/String;)V
    .registers 2

    .line 1792
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1794
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    return-void
.end method

.method private setBuildFingerprintBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 1809
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 1810
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    return-void
.end method

.method private setCauses(ILorg/ppsspp/proto/TombstoneProtos$Cause;)V
    .registers 4

    .line 2401
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2402
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCausesIsMutable()V

    .line 2403
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCommandLine(ILjava/lang/String;)V
    .registers 4

    .line 2085
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCommandLineIsMutable()V

    .line 2087
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCrashDetails(ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V
    .registers 4

    .line 2307
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2308
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureCrashDetailsIsMutable()V

    .line 2309
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setGuestArch(Lorg/ppsspp/proto/TombstoneProtos$Architecture;)V
    .registers 2

    .line 1756
    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->getNumber()I

    move-result p1

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestArch_:I

    return-void
.end method

.method private setGuestArchValue(I)V
    .registers 2

    .line 1749
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestArch_:I

    return-void
.end method

.method private setHasBeen16KbMode(Z)V
    .registers 2

    .line 2959
    iput-boolean p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->hasBeen16KbMode_:Z

    return-void
.end method

.method private setLogBuffers(ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V
    .registers 4

    .line 2779
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2780
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureLogBuffersIsMutable()V

    .line 2781
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setMemoryMappings(ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 4

    .line 2685
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2686
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureMemoryMappingsIsMutable()V

    .line 2687
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setOpenFds(ILorg/ppsspp/proto/TombstoneProtos$FD;)V
    .registers 4

    .line 2873
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2874
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->ensureOpenFdsIsMutable()V

    .line 2875
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPageSize(I)V
    .registers 2

    .line 2933
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->pageSize_:I

    return-void
.end method

.method private setPid(I)V
    .registers 2

    .line 1924
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->pid_:I

    return-void
.end method

.method private setProcessUptime(I)V
    .registers 2

    .line 2150
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->processUptime_:I

    return-void
.end method

.method private setRevision(Ljava/lang/String;)V
    .registers 2

    .line 1839
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    return-void
.end method

.method private setRevisionBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 1856
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 1857
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    return-void
.end method

.method private setSelinuxLabel(Ljava/lang/String;)V
    .registers 2

    .line 2011
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2013
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    return-void
.end method

.method private setSelinuxLabelBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 2028
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2029
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    return-void
.end method

.method private setSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 2

    .line 2184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2185
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->signalInfo_:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    .line 2186
    iget p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    return-void
.end method

.method private setStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V
    .registers 2

    .line 2989
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2990
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->stackHistoryBuffer_:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    .line 2991
    iget p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    return-void
.end method

.method private setTid(I)V
    .registers 2

    .line 1950
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->tid_:I

    return-void
.end method

.method private setTimestamp(Ljava/lang/String;)V
    .registers 2

    .line 1886
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    return-void
.end method

.method private setTimestampBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 1903
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 1904
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    return-void
.end method

.method private setUid(I)V
    .registers 2

    .line 1976
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->uid_:I

    return-void
.end method


# virtual methods
.method public containsGuestThreads(I)Z
    .registers 3

    .line 2578
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetGuestThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/MapFieldLite;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsThreads(I)Z
    .registers 3

    .line 2483
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/MapFieldLite;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    .line 4532
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_8e

    .line 4606
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_12
    return-object v1

    :pswitch_13
    const/4 v0, 0x1

    .line 4600
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    .line 4585
    :pswitch_19
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_32

    .line 4587
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    monitor-enter v1

    .line 4588
    :try_start_20
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_2d

    .line 4590
    new-instance v0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object v2, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-direct {v0, v2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 4593
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->PARSER:Lcom/google/protobuf/Parser;

    .line 4595
    :cond_2d
    monitor-exit v1

    return-object v0

    :catchall_2f
    move-exception v0

    monitor-exit v1
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_2f

    throw v0

    :cond_32
    return-object v0

    .line 4582
    :pswitch_33
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    return-object v0

    .line 4540
    :pswitch_36
    const-string v2, "bitField0_"

    const-string v3, "arch_"

    const-string v4, "buildFingerprint_"

    const-string v5, "revision_"

    const-string v6, "timestamp_"

    const-string v7, "pid_"

    const-string v8, "tid_"

    const-string v9, "uid_"

    const-string v10, "selinuxLabel_"

    const-string v11, "commandLine_"

    const-string v12, "signalInfo_"

    const-string v13, "abortMessage_"

    const-string v14, "causes_"

    const-class v15, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    const-string v16, "threads_"

    sget-object v17, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$ThreadsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    const-string v18, "memoryMappings_"

    const-class v19, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    const-string v20, "logBuffers_"

    const-class v21, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    const-string v22, "openFds_"

    const-class v23, Lorg/ppsspp/proto/TombstoneProtos$FD;

    const-string v24, "processUptime_"

    const-string v25, "crashDetails_"

    const-class v26, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    const-string v27, "pageSize_"

    const-string v28, "hasBeen16KbMode_"

    const-string v29, "guestArch_"

    const-string v30, "guestThreads_"

    sget-object v31, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$GuestThreadsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    const-string v32, "stackHistoryBuffer_"

    filled-new-array/range {v2 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    .line 4573
    const-string v1, "\u0000\u0017\u0000\u0001\u0001\u001a\u0017\u0002\u0006\u0000\u0001\u000c\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u000b\u0006\u000b\u0007\u000b\u0008\u0208\t\u021a\n\u1009\u0000\u000e\u0208\u000f\u001b\u00102\u0011\u001b\u0012\u001b\u0013\u001b\u0014\u000b\u0015\u001b\u0016\u000b\u0017\u0007\u0018\u000c\u00192\u001a\u1009\u0001"

    .line 4578
    sget-object v2, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v2, v1, v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 4537
    :pswitch_81
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;

    invoke-direct {v0, v1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object v0

    .line 4534
    :pswitch_87
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;-><init>()V

    return-object v0

    nop

    :pswitch_data_8e
    .packed-switch 0x1
        :pswitch_87
        :pswitch_81
        :pswitch_36
        :pswitch_33
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getAbortMessage()Ljava/lang/String;
    .registers 2

    .line 2218
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    return-object v0
.end method

.method public getAbortMessageBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 2227
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getArch()Lorg/ppsspp/proto/TombstoneProtos$Architecture;
    .registers 2

    .line 1699
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->arch_:I

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    move-result-object v0

    if-nez v0, :cond_a

    .line 1700
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    :cond_a
    return-object v0
.end method

.method public getArchValue()I
    .registers 2

    .line 1691
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->arch_:I

    return v0
.end method

.method public getBuildFingerprint()Ljava/lang/String;
    .registers 2

    .line 1775
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    return-object v0
.end method

.method public getBuildFingerprintBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 1784
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getCauses(I)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 3

    .line 2379
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p1
.end method

.method public getCausesCount()I
    .registers 2

    .line 2372
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v0

    return v0
.end method

.method public getCausesList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$Cause;",
            ">;"
        }
    .end annotation

    .line 2358
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getCausesOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$CauseOrBuilder;
    .registers 3

    .line 2386
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$CauseOrBuilder;

    return-object p1
.end method

.method public getCausesOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$CauseOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2365
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getCommandLine(I)Ljava/lang/String;
    .registers 3

    .line 2058
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getCommandLineBytes(I)Lcom/google/protobuf/ByteString;
    .registers 3

    .line 2068
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2069
    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2068
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getCommandLineCount()I
    .registers 2

    .line 2049
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v0

    return v0
.end method

.method public getCommandLineList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2041
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getCrashDetails(I)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 3

    .line 2285
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p1
.end method

.method public getCrashDetailsCount()I
    .registers 2

    .line 2278
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v0

    return v0
.end method

.method public getCrashDetailsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;",
            ">;"
        }
    .end annotation

    .line 2264
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getCrashDetailsOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$CrashDetailOrBuilder;
    .registers 3

    .line 2292
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$CrashDetailOrBuilder;

    return-object p1
.end method

.method public getCrashDetailsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$CrashDetailOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2271
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->crashDetails_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getGuestArch()Lorg/ppsspp/proto/TombstoneProtos$Architecture;
    .registers 2

    .line 1741
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestArch_:I

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    move-result-object v0

    if-nez v0, :cond_a

    .line 1742
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Architecture;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    :cond_a
    return-object v0
.end method

.method public getGuestArchValue()I
    .registers 2

    .line 1733
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->guestArch_:I

    return v0
.end method

.method public getGuestThreads()Ljava/util/Map;
    .registers 2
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

    .line 2586
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getGuestThreadsMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getGuestThreadsCount()I
    .registers 2

    .line 2568
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetGuestThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->size()I

    move-result v0

    return v0
.end method

.method public getGuestThreadsMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 2595
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetGuestThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    .line 2594
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getGuestThreadsOrDefault(ILorg/ppsspp/proto/TombstoneProtos$Thread;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 5

    .line 2609
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetGuestThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    .line 2610
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p1

    :cond_19
    return-object p2
.end method

.method public getGuestThreadsOrThrow(I)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 4

    .line 2621
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetGuestThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    .line 2622
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 2625
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p1

    .line 2623
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getHasBeen16KbMode()Z
    .registers 2

    .line 2951
    iget-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->hasBeen16KbMode_:Z

    return v0
.end method

.method public getLogBuffers(I)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 3

    .line 2757
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p1
.end method

.method public getLogBuffersCount()I
    .registers 2

    .line 2750
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v0

    return v0
.end method

.method public getLogBuffersList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;",
            ">;"
        }
    .end annotation

    .line 2736
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getLogBuffersOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$LogBufferOrBuilder;
    .registers 3

    .line 2764
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$LogBufferOrBuilder;

    return-object p1
.end method

.method public getLogBuffersOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$LogBufferOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2743
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getMemoryMappings(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 3

    .line 2663
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p1
.end method

.method public getMemoryMappingsCount()I
    .registers 2

    .line 2656
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v0

    return v0
.end method

.method public getMemoryMappingsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;",
            ">;"
        }
    .end annotation

    .line 2642
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getMemoryMappingsOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryMappingOrBuilder;
    .registers 3

    .line 2670
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryMappingOrBuilder;

    return-object p1
.end method

.method public getMemoryMappingsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryMappingOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2649
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getOpenFds(I)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 3

    .line 2851
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p1
.end method

.method public getOpenFdsCount()I
    .registers 2

    .line 2844
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v0

    return v0
.end method

.method public getOpenFdsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$FD;",
            ">;"
        }
    .end annotation

    .line 2830
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getOpenFdsOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$FDOrBuilder;
    .registers 3

    .line 2858
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$FDOrBuilder;

    return-object p1
.end method

.method public getOpenFdsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$FDOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2837
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPageSize()I
    .registers 2

    .line 2925
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->pageSize_:I

    return v0
.end method

.method public getPid()I
    .registers 2

    .line 1916
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->pid_:I

    return v0
.end method

.method public getProcessUptime()I
    .registers 2

    .line 2138
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->processUptime_:I

    return v0
.end method

.method public getRevision()Ljava/lang/String;
    .registers 2

    .line 1822
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    return-object v0
.end method

.method public getRevisionBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 1831
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSelinuxLabel()Ljava/lang/String;
    .registers 2

    .line 1994
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    return-object v0
.end method

.method public getSelinuxLabelBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 2003
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSignalInfo()Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 2

    .line 2178
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->signalInfo_:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    if-nez v0, :cond_8

    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Signal;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getStackHistoryBuffer()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 2

    .line 2983
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->stackHistoryBuffer_:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    if-nez v0, :cond_8

    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getThreads()Ljava/util/Map;
    .registers 2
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

    .line 2491
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getThreadsMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getThreadsCount()I
    .registers 2

    .line 2473
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->size()I

    move-result v0

    return v0
.end method

.method public getThreadsMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 2500
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    .line 2499
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getThreadsOrDefault(ILorg/ppsspp/proto/TombstoneProtos$Thread;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 5

    .line 2514
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    .line 2515
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p1

    :cond_19
    return-object p2
.end method

.method public getThreadsOrThrow(I)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 4

    .line 2526
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->internalGetThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    .line 2527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 2530
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p1

    .line 2528
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getTid()I
    .registers 2

    .line 1942
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->tid_:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .registers 2

    .line 1869
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestampBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 1878
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getUid()I
    .registers 2

    .line 1968
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->uid_:I

    return v0
.end method

.method public hasSignalInfo()Z
    .registers 3

    .line 2171
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public hasStackHistoryBuffer()Z
    .registers 2

    .line 2976
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
