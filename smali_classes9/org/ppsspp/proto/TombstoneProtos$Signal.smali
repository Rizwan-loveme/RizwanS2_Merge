.class public final Lorg/ppsspp/proto/TombstoneProtos$Signal;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$SignalOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Signal"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$Signal;",
        "Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$SignalOrBuilder;"
    }
.end annotation


# static fields
.field public static final CODE_FIELD_NUMBER:I = 0x3

.field public static final CODE_NAME_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

.field public static final FAULT_ADDRESS_FIELD_NUMBER:I = 0x9

.field public static final FAULT_ADJACENT_METADATA_FIELD_NUMBER:I = 0xa

.field public static final HAS_FAULT_ADDRESS_FIELD_NUMBER:I = 0x8

.field public static final HAS_SENDER_FIELD_NUMBER:I = 0x5

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field public static final NUMBER_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$Signal;",
            ">;"
        }
    .end annotation
.end field

.field public static final SENDER_PID_FIELD_NUMBER:I = 0x7

.field public static final SENDER_UID_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private codeName_:Ljava/lang/String;

.field private code_:I

.field private faultAddress_:J

.field private faultAdjacentMetadata_:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

.field private hasFaultAddress_:Z

.field private hasSender_:Z

.field private name_:Ljava/lang/String;

.field private number_:I

.field private senderPid_:I

.field private senderUid_:I


# direct methods
.method static bridge synthetic -$$Nest$mclearCode(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->clearCode()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearCodeName(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->clearCodeName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearFaultAddress(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->clearFaultAddress()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->clearFaultAdjacentMetadata()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearHasFaultAddress(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->clearHasFaultAddress()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearHasSender(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->clearHasSender()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearName(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->clearName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearNumber(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->clearNumber()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearSenderPid(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->clearSenderPid()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearSenderUid(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->clearSenderUid()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmergeFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$Signal;Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->mergeFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetCode(Lorg/ppsspp/proto/TombstoneProtos$Signal;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setCode(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetCodeName(Lorg/ppsspp/proto/TombstoneProtos$Signal;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setCodeName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetCodeNameBytes(Lorg/ppsspp/proto/TombstoneProtos$Signal;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setCodeNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFaultAddress(Lorg/ppsspp/proto/TombstoneProtos$Signal;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setFaultAddress(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$Signal;Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetHasFaultAddress(Lorg/ppsspp/proto/TombstoneProtos$Signal;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setHasFaultAddress(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetHasSender(Lorg/ppsspp/proto/TombstoneProtos$Signal;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setHasSender(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetName(Lorg/ppsspp/proto/TombstoneProtos$Signal;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetNameBytes(Lorg/ppsspp/proto/TombstoneProtos$Signal;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetNumber(Lorg/ppsspp/proto/TombstoneProtos$Signal;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setNumber(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSenderPid(Lorg/ppsspp/proto/TombstoneProtos$Signal;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setSenderPid(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSenderUid(Lorg/ppsspp/proto/TombstoneProtos$Signal;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->setSenderUid(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 5617
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;-><init>()V

    .line 5620
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    .line 5621
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 4731
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 4732
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    .line 4733
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    return-void
.end method

.method private clearCode()V
    .registers 2

    const/4 v0, 0x0

    .line 4832
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->code_:I

    return-void
.end method

.method private clearCodeName()V
    .registers 2

    .line 4869
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Signal;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getCodeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    return-void
.end method

.method private clearFaultAddress()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 5009
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->faultAddress_:J

    return-void
.end method

.method private clearFaultAdjacentMetadata()V
    .registers 2

    const/4 v0, 0x0

    .line 5079
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    .line 5080
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->bitField0_:I

    return-void
.end method

.method private clearHasFaultAddress()V
    .registers 2

    const/4 v0, 0x0

    .line 4983
    iput-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->hasFaultAddress_:Z

    return-void
.end method

.method private clearHasSender()V
    .registers 2

    const/4 v0, 0x0

    .line 4905
    iput-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->hasSender_:Z

    return-void
.end method

.method private clearName()V
    .registers 2

    .line 4796
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Signal;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearNumber()V
    .registers 2

    const/4 v0, 0x0

    .line 4759
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->number_:I

    return-void
.end method

.method private clearSenderPid()V
    .registers 2

    const/4 v0, 0x0

    .line 4957
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->senderPid_:I

    return-void
.end method

.method private clearSenderUid()V
    .registers 2

    const/4 v0, 0x0

    .line 4931
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->senderUid_:I

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 1

    .line 5626
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object v0
.end method

.method private mergeFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 4

    .line 5061
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5062
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    if-eqz v0, :cond_22

    .line 5063
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    move-result-object v1

    if-eq v0, v1, :cond_22

    .line 5064
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    .line 5065
    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->newBuilder(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    goto :goto_24

    .line 5067
    :cond_22
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    .line 5069
    :goto_24
    iget p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 1

    .line 5160
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$Signal;)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5163
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5136
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5143
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5099
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5106
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5148
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5155
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5123
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5130
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5086
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5093
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5111
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5118
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$Signal;",
            ">;"
        }
    .end annotation

    .line 5632
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setCode(I)V
    .registers 2

    .line 4825
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->code_:I

    return-void
.end method

.method private setCodeName(Ljava/lang/String;)V
    .registers 2

    .line 4860
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4862
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    return-void
.end method

.method private setCodeNameBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 4877
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 4878
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    return-void
.end method

.method private setFaultAddress(J)V
    .registers 3

    .line 5002
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->faultAddress_:J

    return-void
.end method

.method private setFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 2

    .line 5047
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5048
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    .line 5049
    iget p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->bitField0_:I

    return-void
.end method

.method private setHasFaultAddress(Z)V
    .registers 2

    .line 4976
    iput-boolean p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->hasFaultAddress_:Z

    return-void
.end method

.method private setHasSender(Z)V
    .registers 2

    .line 4898
    iput-boolean p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->hasSender_:Z

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .registers 2

    .line 4787
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4789
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 4804
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 4805
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNumber(I)V
    .registers 2

    .line 4752
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->number_:I

    return-void
.end method

.method private setSenderPid(I)V
    .registers 2

    .line 4950
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->senderPid_:I

    return-void
.end method

.method private setSenderUid(I)V
    .registers 2

    .line 4924
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->senderUid_:I

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 5558
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_66

    .line 5610
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 5604
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 5589
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Signal;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_33

    .line 5591
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    monitor-enter p2

    .line 5592
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Signal;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 5594
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 5597
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$Signal;->PARSER:Lcom/google/protobuf/Parser;

    .line 5599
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

    .line 5586
    :pswitch_34
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    return-object p1

    .line 5566
    :pswitch_37
    const-string v0, "bitField0_"

    const-string v1, "number_"

    const-string v2, "name_"

    const-string v3, "code_"

    const-string v4, "codeName_"

    const-string v5, "hasSender_"

    const-string v6, "senderUid_"

    const-string v7, "senderPid_"

    const-string v8, "hasFaultAddress_"

    const-string v9, "faultAddress_"

    const-string v10, "faultAdjacentMetadata_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    .line 5579
    const-string p2, "\u0000\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u0004\u0002\u0208\u0003\u0004\u0004\u0208\u0005\u0007\u0006\u0004\u0007\u0004\u0008\u0007\t\u0003\n\u1009\u0000"

    .line 5582
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5563
    :pswitch_5a
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 5560
    :pswitch_60
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;-><init>()V

    return-object p1

    :pswitch_data_66
    .packed-switch 0x1
        :pswitch_60
        :pswitch_5a
        :pswitch_37
        :pswitch_34
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getCode()I
    .registers 2

    .line 4817
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->code_:I

    return v0
.end method

.method public getCodeName()Ljava/lang/String;
    .registers 2

    .line 4843
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    return-object v0
.end method

.method public getCodeNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 4852
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFaultAddress()J
    .registers 3

    .line 4994
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->faultAddress_:J

    return-wide v0
.end method

.method public getFaultAdjacentMetadata()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 2

    .line 5036
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    if-nez v0, :cond_8

    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getHasFaultAddress()Z
    .registers 2

    .line 4968
    iget-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->hasFaultAddress_:Z

    return v0
.end method

.method public getHasSender()Z
    .registers 2

    .line 4890
    iget-boolean v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->hasSender_:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 4770
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 4779
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getNumber()I
    .registers 2

    .line 4744
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->number_:I

    return v0
.end method

.method public getSenderPid()I
    .registers 2

    .line 4942
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->senderPid_:I

    return v0
.end method

.method public getSenderUid()I
    .registers 2

    .line 4916
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->senderUid_:I

    return v0
.end method

.method public hasFaultAdjacentMetadata()Z
    .registers 3

    .line 5024
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
