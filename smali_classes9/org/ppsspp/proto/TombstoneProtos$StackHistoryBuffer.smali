.class public final Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StackHistoryBuffer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

.field public static final ENTRIES_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TID_FIELD_NUMBER:I = 0x1


# instance fields
.field private entries_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;",
            ">;"
        }
    .end annotation
.end field

.field private tid_:J


# direct methods
.method static bridge synthetic -$$Nest$maddAllEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->addAllEntries(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->addEntries(ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->addEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->clearEntries()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTid(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->clearTid()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->removeEntries(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->setEntries(ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTid(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->setTid(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 1327
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;-><init>()V

    .line 1330
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    .line 1331
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 919
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 920
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllEntries(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;",
            ">;)V"
        }
    .end annotation

    .line 1024
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->ensureEntriesIsMutable()V

    .line 1025
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addEntries(ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V
    .registers 4

    .line 1015
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->ensureEntriesIsMutable()V

    .line 1017
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V
    .registers 3

    .line 1006
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->ensureEntriesIsMutable()V

    .line 1008
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearEntries()V
    .registers 2

    .line 1032
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearTid()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 945
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->tid_:J

    return-void
.end method

.method private ensureEntriesIsMutable()V
    .registers 3

    .line 986
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 987
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 989
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 1

    .line 1336
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 1

    .line 1119
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 2

    .line 1122
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1095
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1102
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1058
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1065
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1107
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1114
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1082
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1089
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1045
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1052
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1070
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1077
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;",
            ">;"
        }
    .end annotation

    .line 1342
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeEntries(I)V
    .registers 3

    .line 1038
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->ensureEntriesIsMutable()V

    .line 1039
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setEntries(ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V
    .registers 4

    .line 998
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->ensureEntriesIsMutable()V

    .line 1000
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTid(J)V
    .registers 3

    .line 938
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->tid_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1276
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_56

    .line 1320
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 1314
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 1299
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_32

    .line 1301
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    monitor-enter p2

    .line 1302
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 1304
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 1307
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->PARSER:Lcom/google/protobuf/Parser;

    .line 1309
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

    .line 1296
    :pswitch_33
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    return-object p1

    .line 1284
    :pswitch_36
    const-string p1, "tid_"

    const-string p2, "entries_"

    const-class p3, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 1289
    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0003\u0002\u001b"

    .line 1292
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1281
    :pswitch_49
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 1278
    :pswitch_4f
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;-><init>()V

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

.method public getEntries(I)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 3

    .line 976
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p1
.end method

.method public getEntriesCount()I
    .registers 2

    .line 969
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v0

    return v0
.end method

.method public getEntriesList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;",
            ">;"
        }
    .end annotation

    .line 955
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getEntriesOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntryOrBuilder;
    .registers 3

    .line 983
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntryOrBuilder;

    return-object p1
.end method

.method public getEntriesOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntryOrBuilder;",
            ">;"
        }
    .end annotation

    .line 962
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getTid()J
    .registers 3

    .line 930
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->tid_:J

    return-wide v0
.end method
