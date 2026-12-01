.class public final Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$MemoryDumpOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemoryDump"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;,
        Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryDumpOrBuilder;"
    }
.end annotation


# static fields
.field public static final ARM_MTE_METADATA_FIELD_NUMBER:I = 0x6

.field public static final BEGIN_ADDRESS_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

.field public static final MAPPING_NAME_FIELD_NUMBER:I = 0x2

.field public static final MEMORY_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;",
            ">;"
        }
    .end annotation
.end field

.field public static final REGISTER_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field private beginAddress_:J

.field private mappingName_:Ljava/lang/String;

.field private memory_:Lcom/google/protobuf/ByteString;

.field private metadataCase_:I

.field private metadata_:Ljava/lang/Object;

.field private registerName_:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$mclearArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->clearArmMteMetadata()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearBeginAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->clearBeginAddress()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearMappingName(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->clearMappingName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearMemory(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->clearMemory()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->clearMetadata()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearRegisterName(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->clearRegisterName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmergeArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->mergeArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->setArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetBeginAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->setBeginAddress(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMappingName(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->setMappingName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMappingNameBytes(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->setMappingNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMemory(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->setMemory(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetRegisterName(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->setRegisterName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetRegisterNameBytes(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->setRegisterNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 11388
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;-><init>()V

    .line 11391
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    .line 11392
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 10772
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    .line 10777
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadataCase_:I

    .line 10773
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->registerName_:Ljava/lang/String;

    .line 10774
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->mappingName_:Ljava/lang/String;

    .line 10775
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->memory_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearArmMteMetadata()V
    .registers 3

    .line 11009
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadataCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    .line 11010
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadataCase_:I

    const/4 v0, 0x0

    .line 11011
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadata_:Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method private clearBeginAddress()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 10935
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->beginAddress_:J

    return-void
.end method

.method private clearMappingName()V
    .registers 2

    .line 10899
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getMappingName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->mappingName_:Ljava/lang/String;

    return-void
.end method

.method private clearMemory()V
    .registers 2

    .line 10962
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getMemory()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->memory_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearMetadata()V
    .registers 2

    const/4 v0, 0x0

    .line 10814
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadataCase_:I

    const/4 v0, 0x0

    .line 10815
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadata_:Ljava/lang/Object;

    return-void
.end method

.method private clearRegisterName()V
    .registers 2

    .line 10852
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getRegisterName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->registerName_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 1

    .line 11397
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object v0
.end method

.method private mergeArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V
    .registers 5

    .line 10995
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10996
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadataCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadata_:Ljava/lang/Object;

    .line 10997
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    move-result-object v2

    if-eq v0, v2, :cond_25

    .line 10998
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadata_:Ljava/lang/Object;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->newBuilder(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;

    move-result-object v0

    .line 10999
    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadata_:Ljava/lang/Object;

    goto :goto_27

    .line 11001
    :cond_25
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadata_:Ljava/lang/Object;

    .line 11003
    :goto_27
    iput v1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadataCase_:I

    return-void
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 1

    .line 11092
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 2

    .line 11095
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11068
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11075
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11031
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11038
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11080
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11087
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11055
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11062
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11018
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11025
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11043
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11050
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;",
            ">;"
        }
    .end annotation

    .line 11403
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V
    .registers 2

    .line 10987
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10988
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadata_:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 10989
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadataCase_:I

    return-void
.end method

.method private setBeginAddress(J)V
    .registers 3

    .line 10928
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->beginAddress_:J

    return-void
.end method

.method private setMappingName(Ljava/lang/String;)V
    .registers 2

    .line 10890
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10892
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->mappingName_:Ljava/lang/String;

    return-void
.end method

.method private setMappingNameBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 10907
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 10908
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->mappingName_:Ljava/lang/String;

    return-void
.end method

.method private setMemory(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 10953
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10955
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->memory_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setRegisterName(Ljava/lang/String;)V
    .registers 2

    .line 10843
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10845
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->registerName_:Ljava/lang/String;

    return-void
.end method

.method private setRegisterNameBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 10860
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 10861
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->registerName_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 11333
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_5e

    .line 11381
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 11375
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 11360
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_33

    .line 11362
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    monitor-enter p2

    .line 11363
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 11365
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11368
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->PARSER:Lcom/google/protobuf/Parser;

    .line 11370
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

    .line 11357
    :pswitch_34
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p1

    .line 11341
    :pswitch_37
    const-string v0, "metadata_"

    const-string v1, "metadataCase_"

    const-string v2, "registerName_"

    const-string v3, "mappingName_"

    const-string v4, "beginAddress_"

    const-string v5, "memory_"

    const-class v6, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    .line 11350
    const-string p2, "\u0000\u0005\u0001\u0000\u0001\u0006\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0003\u0004\n\u0006<\u0000"

    .line 11353
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 11338
    :pswitch_52
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 11335
    :pswitch_58
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;-><init>()V

    return-object p1

    :pswitch_data_5e
    .packed-switch 0x1
        :pswitch_58
        :pswitch_52
        :pswitch_37
        :pswitch_34
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getArmMteMetadata()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 3

    .line 10978
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadataCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_a

    .line 10979
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadata_:Ljava/lang/Object;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object v0

    .line 10981
    :cond_a
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    move-result-object v0

    return-object v0
.end method

.method public getBeginAddress()J
    .registers 3

    .line 10920
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->beginAddress_:J

    return-wide v0
.end method

.method public getMappingName()Ljava/lang/String;
    .registers 2

    .line 10873
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->mappingName_:Ljava/lang/String;

    return-object v0
.end method

.method public getMappingNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 10882
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->mappingName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMemory()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 10946
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->memory_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMetadataCase()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;
    .registers 2

    .line 10809
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadataCase_:I

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    move-result-object v0

    return-object v0
.end method

.method public getRegisterName()Ljava/lang/String;
    .registers 2

    .line 10826
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->registerName_:Ljava/lang/String;

    return-object v0
.end method

.method public getRegisterNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 10835
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->registerName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public hasArmMteMetadata()Z
    .registers 3

    .line 10971
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->metadataCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
