.class public final Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$LogBufferOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogBuffer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;",
        "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$LogBufferOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

.field public static final LOGS_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private logs_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogMessage;",
            ">;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$maddAllLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->addAllLogs(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->addLogs(ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->addLogs(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->clearLogs()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearName(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->clearName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->removeLogs(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->setLogs(ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetName(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->setName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetNameBytes(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 13255
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;-><init>()V

    .line 13258
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    .line 13259
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 12804
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 12805
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->name_:Ljava/lang/String;

    .line 12806
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllLogs(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$LogMessage;",
            ">;)V"
        }
    .end annotation

    .line 12931
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->ensureLogsIsMutable()V

    .line 12932
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addLogs(ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 4

    .line 12922
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12923
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->ensureLogsIsMutable()V

    .line 12924
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLogs(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 3

    .line 12913
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12914
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->ensureLogsIsMutable()V

    .line 12915
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearLogs()V
    .registers 2

    .line 12939
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearName()V
    .registers 2

    .line 12842
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->name_:Ljava/lang/String;

    return-void
.end method

.method private ensureLogsIsMutable()V
    .registers 3

    .line 12893
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 12894
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 12896
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 1

    .line 13264
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 1

    .line 13026
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 2

    .line 13029
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13002
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13009
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12965
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12972
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13014
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13021
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12989
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12996
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12952
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12959
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12977
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12984
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;",
            ">;"
        }
    .end annotation

    .line 13270
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeLogs(I)V
    .registers 3

    .line 12945
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->ensureLogsIsMutable()V

    .line 12946
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setLogs(ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 4

    .line 12905
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12906
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->ensureLogsIsMutable()V

    .line 12907
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .registers 2

    .line 12833
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12835
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 12850
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 12851
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->name_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 13204
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_56

    .line 13248
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 13242
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 13227
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_32

    .line 13229
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    monitor-enter p2

    .line 13230
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 13232
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 13235
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->PARSER:Lcom/google/protobuf/Parser;

    .line 13237
    :cond_2d
    monitor-exit p2

    return-object p1

    :catchall_2f
    move-exception p1

    monitor-exit p2
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_2f

    throw p1

    :cond_32
    return-object p1

    .line 13224
    :pswitch_33
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    return-object p1

    .line 13212
    :pswitch_36
    const-string p1, "name_"

    const-string p2, "logs_"

    const-class p3, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 13217
    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    .line 13220
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13209
    :pswitch_49
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 13206
    :pswitch_4f
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;-><init>()V

    return-object p1

    nop

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_49
        :pswitch_36
        :pswitch_33
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getLogs(I)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 3

    .line 12883
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p1
.end method

.method public getLogsCount()I
    .registers 2

    .line 12876
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v0

    return v0
.end method

.method public getLogsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogMessage;",
            ">;"
        }
    .end annotation

    .line 12862
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getLogsOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$LogMessageOrBuilder;
    .registers 3

    .line 12890
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$LogMessageOrBuilder;

    return-object p1
.end method

.method public getLogsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$LogMessageOrBuilder;",
            ">;"
        }
    .end annotation

    .line 12869
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->logs_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 12816
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 12825
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->name_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method
