.class public final Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BacktraceFrame"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
        "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;"
    }
.end annotation


# static fields
.field public static final BUILD_ID_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

.field public static final FILE_MAP_OFFSET_FIELD_NUMBER:I = 0x7

.field public static final FILE_NAME_FIELD_NUMBER:I = 0x6

.field public static final FUNCTION_NAME_FIELD_NUMBER:I = 0x4

.field public static final FUNCTION_OFFSET_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation
.end field

.field public static final PC_FIELD_NUMBER:I = 0x2

.field public static final REL_PC_FIELD_NUMBER:I = 0x1

.field public static final SP_FIELD_NUMBER:I = 0x3


# instance fields
.field private buildId_:Ljava/lang/String;

.field private fileMapOffset_:J

.field private fileName_:Ljava/lang/String;

.field private functionName_:Ljava/lang/String;

.field private functionOffset_:J

.field private pc_:J

.field private relPc_:J

.field private sp_:J


# direct methods
.method static bridge synthetic -$$Nest$mclearBuildId(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->clearBuildId()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearFileMapOffset(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->clearFileMapOffset()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearFileName(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->clearFileName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearFunctionName(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->clearFunctionName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearFunctionOffset(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->clearFunctionOffset()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearPc(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->clearPc()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearRelPc(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->clearRelPc()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearSp(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->clearSp()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetBuildId(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setBuildId(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetBuildIdBytes(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setBuildIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFileMapOffset(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setFileMapOffset(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFileName(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setFileName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFileNameBytes(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setFileNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFunctionName(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setFunctionName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFunctionNameBytes(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setFunctionNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFunctionOffset(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setFunctionOffset(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPc(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setPc(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetRelPc(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setRelPc(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSp(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->setSp(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 10417
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;-><init>()V

    .line 10420
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 10421
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 9694
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 9695
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    .line 9696
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    .line 9697
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private clearBuildId()V
    .registers 2

    .line 9957
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getBuildId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private clearFileMapOffset()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 9920
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->fileMapOffset_:J

    return-void
.end method

.method private clearFileName()V
    .registers 2

    .line 9884
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    return-void
.end method

.method private clearFunctionName()V
    .registers 2

    .line 9811
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFunctionName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    return-void
.end method

.method private clearFunctionOffset()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 9847
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->functionOffset_:J

    return-void
.end method

.method private clearPc()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 9748
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->pc_:J

    return-void
.end method

.method private clearRelPc()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 9722
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->relPc_:J

    return-void
.end method

.method private clearSp()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 9774
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->sp_:J

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 1

    .line 10426
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 1

    .line 10047
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 2

    .line 10050
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10023
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10030
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9986
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9993
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10035
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10042
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10010
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10017
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9973
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9980
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9998
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10005
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation

    .line 10432
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setBuildId(Ljava/lang/String;)V
    .registers 2

    .line 9948
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9950
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private setBuildIdBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 9965
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 9966
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private setFileMapOffset(J)V
    .registers 3

    .line 9913
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->fileMapOffset_:J

    return-void
.end method

.method private setFileName(Ljava/lang/String;)V
    .registers 2

    .line 9875
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9877
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    return-void
.end method

.method private setFileNameBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 9892
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 9893
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    return-void
.end method

.method private setFunctionName(Ljava/lang/String;)V
    .registers 2

    .line 9802
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9804
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    return-void
.end method

.method private setFunctionNameBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 9819
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 9820
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    return-void
.end method

.method private setFunctionOffset(J)V
    .registers 3

    .line 9840
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->functionOffset_:J

    return-void
.end method

.method private setPc(J)V
    .registers 3

    .line 9741
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->pc_:J

    return-void
.end method

.method private setRelPc(J)V
    .registers 3

    .line 9715
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->relPc_:J

    return-void
.end method

.method private setSp(J)V
    .registers 3

    .line 9767
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->sp_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 10361
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_60

    .line 10410
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 10404
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 10389
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_33

    .line 10391
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    monitor-enter p2

    .line 10392
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 10394
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10397
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->PARSER:Lcom/google/protobuf/Parser;

    .line 10399
    :cond_2d
    monitor-exit p2

    return-object p1

    :catchall_2f
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_32
    .catchall {:try_start_20 .. :try_end_32} :catchall_2f

    throw p1

    :cond_33
    return-object p1

    .line 10386
    :pswitch_34
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p1

    .line 10369
    :pswitch_37
    const-string v0, "relPc_"

    const-string v1, "pc_"

    const-string v2, "sp_"

    const-string v3, "functionName_"

    const-string v4, "functionOffset_"

    const-string v5, "fileName_"

    const-string v6, "fileMapOffset_"

    const-string v7, "buildId_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 10379
    const-string p2, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u0003\u0002\u0003\u0003\u0003\u0004\u0208\u0005\u0003\u0006\u0208\u0007\u0003\u0008\u0208"

    .line 10382
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10366
    :pswitch_54
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 10363
    :pswitch_5a
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;-><init>()V

    return-object p1

    :pswitch_data_60
    .packed-switch 0x1
        :pswitch_5a
        :pswitch_54
        :pswitch_37
        :pswitch_34
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getBuildId()Ljava/lang/String;
    .registers 2

    .line 9931
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    return-object v0
.end method

.method public getBuildIdBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 9940
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFileMapOffset()J
    .registers 3

    .line 9905
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->fileMapOffset_:J

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .registers 2

    .line 9858
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    return-object v0
.end method

.method public getFileNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 9867
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFunctionName()Ljava/lang/String;
    .registers 2

    .line 9785
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    return-object v0
.end method

.method public getFunctionNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 9794
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFunctionOffset()J
    .registers 3

    .line 9832
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->functionOffset_:J

    return-wide v0
.end method

.method public getPc()J
    .registers 3

    .line 9733
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->pc_:J

    return-wide v0
.end method

.method public getRelPc()J
    .registers 3

    .line 9707
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->relPc_:J

    return-wide v0
.end method

.method public getSp()J
    .registers 3

    .line 9759
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->sp_:J

    return-wide v0
.end method
