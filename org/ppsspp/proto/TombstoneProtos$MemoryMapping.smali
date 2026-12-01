.class public final Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$MemoryMappingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemoryMapping"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryMappingOrBuilder;"
    }
.end annotation


# static fields
.field public static final BEGIN_ADDRESS_FIELD_NUMBER:I = 0x1

.field public static final BUILD_ID_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

.field public static final END_ADDRESS_FIELD_NUMBER:I = 0x2

.field public static final EXECUTE_FIELD_NUMBER:I = 0x6

.field public static final LOAD_BIAS_FIELD_NUMBER:I = 0x9

.field public static final MAPPING_NAME_FIELD_NUMBER:I = 0x7

.field public static final OFFSET_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;",
            ">;"
        }
    .end annotation
.end field

.field public static final READ_FIELD_NUMBER:I = 0x4

.field public static final WRITE_FIELD_NUMBER:I = 0x5


# instance fields
.field private beginAddress_:J

.field private buildId_:Ljava/lang/String;

.field private endAddress_:J

.field private execute_:Z

.field private loadBias_:J

.field private mappingName_:Ljava/lang/String;

.field private offset_:J

.field private read_:Z

.field private write_:Z


# direct methods
.method static bridge synthetic -$$Nest$mclearBeginAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->clearBeginAddress()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearBuildId(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->clearBuildId()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearEndAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->clearEndAddress()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearExecute(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->clearExecute()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearLoadBias(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->clearLoadBias()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearMappingName(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->clearMappingName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearOffset(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->clearOffset()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearRead(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->clearRead()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearWrite(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->clearWrite()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetBeginAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setBeginAddress(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetBuildId(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setBuildId(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetBuildIdBytes(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setBuildIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetEndAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setEndAddress(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetExecute(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setExecute(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetLoadBias(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setLoadBias(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMappingName(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setMappingName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMappingNameBytes(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setMappingNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetOffset(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setOffset(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetRead(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setRead(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetWrite(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->setWrite(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 12220
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;-><init>()V

    .line 12223
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    .line 12224
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 11485
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 11486
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->mappingName_:Ljava/lang/String;

    .line 11487
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private clearBeginAddress()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 11512
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->beginAddress_:J

    return-void
.end method

.method private clearBuildId()V
    .registers 2

    .line 11726
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getBuildId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private clearEndAddress()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 11538
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->endAddress_:J

    return-void
.end method

.method private clearExecute()V
    .registers 2

    const/4 v0, 0x0

    .line 11642
    iput-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->execute_:Z

    return-void
.end method

.method private clearLoadBias()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 11762
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->loadBias_:J

    return-void
.end method

.method private clearMappingName()V
    .registers 2

    .line 11679
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getMappingName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->mappingName_:Ljava/lang/String;

    return-void
.end method

.method private clearOffset()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 11564
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->offset_:J

    return-void
.end method

.method private clearRead()V
    .registers 2

    const/4 v0, 0x0

    .line 11590
    iput-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->read_:Z

    return-void
.end method

.method private clearWrite()V
    .registers 2

    const/4 v0, 0x0

    .line 11616
    iput-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->write_:Z

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 1

    .line 12229
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 1

    .line 11842
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 2

    .line 11845
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11818
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11825
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11781
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11788
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11830
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11837
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11805
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11812
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11768
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11775
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11793
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11800
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;",
            ">;"
        }
    .end annotation

    .line 12235
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setBeginAddress(J)V
    .registers 3

    .line 11505
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->beginAddress_:J

    return-void
.end method

.method private setBuildId(Ljava/lang/String;)V
    .registers 2

    .line 11717
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11719
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private setBuildIdBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 11734
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 11735
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private setEndAddress(J)V
    .registers 3

    .line 11531
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->endAddress_:J

    return-void
.end method

.method private setExecute(Z)V
    .registers 2

    .line 11635
    iput-boolean p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->execute_:Z

    return-void
.end method

.method private setLoadBias(J)V
    .registers 3

    .line 11755
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->loadBias_:J

    return-void
.end method

.method private setMappingName(Ljava/lang/String;)V
    .registers 2

    .line 11670
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11672
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->mappingName_:Ljava/lang/String;

    return-void
.end method

.method private setMappingNameBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 11687
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 11688
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->mappingName_:Ljava/lang/String;

    return-void
.end method

.method private setOffset(J)V
    .registers 3

    .line 11557
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->offset_:J

    return-void
.end method

.method private setRead(Z)V
    .registers 2

    .line 11583
    iput-boolean p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->read_:Z

    return-void
.end method

.method private setWrite(Z)V
    .registers 2

    .line 11609
    iput-boolean p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->write_:Z

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 12163
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_62

    .line 12213
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 12207
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 12192
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_33

    .line 12194
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    monitor-enter p2

    .line 12195
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 12197
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 12200
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->PARSER:Lcom/google/protobuf/Parser;

    .line 12202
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

    .line 12189
    :pswitch_34
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    return-object p1

    .line 12171
    :pswitch_37
    const-string v0, "beginAddress_"

    const-string v1, "endAddress_"

    const-string v2, "offset_"

    const-string v3, "read_"

    const-string v4, "write_"

    const-string v5, "execute_"

    const-string v6, "mappingName_"

    const-string v7, "buildId_"

    const-string v8, "loadBias_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    .line 12182
    const-string p2, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0000\u0000\u0001\u0003\u0002\u0003\u0003\u0003\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0208\u0008\u0208\t\u0003"

    .line 12185
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12168
    :pswitch_56
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 12165
    :pswitch_5c
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;-><init>()V

    return-object p1

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_5c
        :pswitch_56
        :pswitch_37
        :pswitch_34
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getBeginAddress()J
    .registers 3

    .line 11497
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->beginAddress_:J

    return-wide v0
.end method

.method public getBuildId()Ljava/lang/String;
    .registers 2

    .line 11700
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->buildId_:Ljava/lang/String;

    return-object v0
.end method

.method public getBuildIdBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 11709
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->buildId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getEndAddress()J
    .registers 3

    .line 11523
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->endAddress_:J

    return-wide v0
.end method

.method public getExecute()Z
    .registers 2

    .line 11627
    iget-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->execute_:Z

    return v0
.end method

.method public getLoadBias()J
    .registers 3

    .line 11747
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->loadBias_:J

    return-wide v0
.end method

.method public getMappingName()Ljava/lang/String;
    .registers 2

    .line 11653
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->mappingName_:Ljava/lang/String;

    return-object v0
.end method

.method public getMappingNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 11662
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->mappingName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getOffset()J
    .registers 3

    .line 11549
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->offset_:J

    return-wide v0
.end method

.method public getRead()Z
    .registers 2

    .line 11575
    iget-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->read_:Z

    return v0
.end method

.method public getWrite()Z
    .registers 2

    .line 11601
    iget-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->write_:Z

    return v0
.end method
