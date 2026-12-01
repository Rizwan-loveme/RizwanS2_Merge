.class public final Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$HeapObjectOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeapObject"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$HeapObject;",
        "Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$HeapObjectOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADDRESS_FIELD_NUMBER:I = 0x1

.field public static final ALLOCATION_BACKTRACE_FIELD_NUMBER:I = 0x4

.field public static final ALLOCATION_TID_FIELD_NUMBER:I = 0x3

.field public static final DEALLOCATION_BACKTRACE_FIELD_NUMBER:I = 0x6

.field public static final DEALLOCATION_TID_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$HeapObject;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIZE_FIELD_NUMBER:I = 0x2


# instance fields
.field private address_:J

.field private allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation
.end field

.field private allocationTid_:J

.field private deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation
.end field

.field private deallocationTid_:J

.field private size_:J


# direct methods
.method static bridge synthetic -$$Nest$maddAllAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->addAllAllocationBacktrace(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->addAllDeallocationBacktrace(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->addAllocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->addAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->addDeallocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->addDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearAddress(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->clearAddress()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->clearAllocationBacktrace()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearAllocationTid(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->clearAllocationTid()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->clearDeallocationBacktrace()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearDeallocationTid(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->clearDeallocationTid()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearSize(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->clearSize()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->removeAllocationBacktrace(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->removeDeallocationBacktrace(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetAddress(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->setAddress(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->setAllocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetAllocationTid(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->setAllocationTid(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->setDeallocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetDeallocationTid(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->setDeallocationTid(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSize(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->setSize(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 6472
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;-><init>()V

    .line 6475
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    .line 6476
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 5700
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 5701
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 5702
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllAllocationBacktrace(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;)V"
        }
    .end annotation

    .line 5858
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->ensureAllocationBacktraceIsMutable()V

    .line 5859
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllDeallocationBacktrace(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;)V"
        }
    .end annotation

    .line 5978
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->ensureDeallocationBacktraceIsMutable()V

    .line 5979
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 4

    .line 5849
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5850
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->ensureAllocationBacktraceIsMutable()V

    .line 5851
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 3

    .line 5840
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5841
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->ensureAllocationBacktraceIsMutable()V

    .line 5842
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDeallocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 4

    .line 5969
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5970
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->ensureDeallocationBacktraceIsMutable()V

    .line 5971
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 3

    .line 5960
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5961
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->ensureDeallocationBacktraceIsMutable()V

    .line 5962
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAddress()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 5727
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->address_:J

    return-void
.end method

.method private clearAllocationBacktrace()V
    .registers 2

    .line 5866
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearAllocationTid()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 5779
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationTid_:J

    return-void
.end method

.method private clearDeallocationBacktrace()V
    .registers 2

    .line 5986
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearDeallocationTid()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 5899
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationTid_:J

    return-void
.end method

.method private clearSize()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 5753
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->size_:J

    return-void
.end method

.method private ensureAllocationBacktraceIsMutable()V
    .registers 3

    .line 5820
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 5821
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 5823
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method private ensureDeallocationBacktraceIsMutable()V
    .registers 3

    .line 5940
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 5941
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 5943
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 1

    .line 6481
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 1

    .line 6073
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 2

    .line 6076
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6049
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6056
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6012
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6019
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6061
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6068
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6036
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6043
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5999
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6006
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6024
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6031
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$HeapObject;",
            ">;"
        }
    .end annotation

    .line 6487
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeAllocationBacktrace(I)V
    .registers 3

    .line 5872
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->ensureAllocationBacktraceIsMutable()V

    .line 5873
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeDeallocationBacktrace(I)V
    .registers 3

    .line 5992
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->ensureDeallocationBacktraceIsMutable()V

    .line 5993
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAddress(J)V
    .registers 3

    .line 5720
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->address_:J

    return-void
.end method

.method private setAllocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 4

    .line 5832
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5833
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->ensureAllocationBacktraceIsMutable()V

    .line 5834
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setAllocationTid(J)V
    .registers 3

    .line 5772
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationTid_:J

    return-void
.end method

.method private setDeallocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 4

    .line 5952
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5953
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->ensureDeallocationBacktraceIsMutable()V

    .line 5954
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDeallocationTid(J)V
    .registers 3

    .line 5892
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationTid_:J

    return-void
.end method

.method private setSize(J)V
    .registers 3

    .line 5746
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->size_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 6416
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_60

    .line 6465
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 6459
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 6444
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_33

    .line 6446
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    monitor-enter p2

    .line 6447
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 6449
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 6452
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->PARSER:Lcom/google/protobuf/Parser;

    .line 6454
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

    .line 6441
    :pswitch_34
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object p1

    .line 6424
    :pswitch_37
    const-string v0, "address_"

    const-string v1, "size_"

    const-string v2, "allocationTid_"

    const-string v3, "allocationBacktrace_"

    const-class v4, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    const-string v5, "deallocationTid_"

    const-string v6, "deallocationBacktrace_"

    const-class v7, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 6434
    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0003\u0002\u0003\u0003\u0003\u0004\u001b\u0005\u0003\u0006\u001b"

    .line 6437
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 6421
    :pswitch_54
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 6418
    :pswitch_5a
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;-><init>()V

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

.method public getAddress()J
    .registers 3

    .line 5712
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->address_:J

    return-wide v0
.end method

.method public getAllocationBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3

    .line 5810
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p1
.end method

.method public getAllocationBacktraceCount()I
    .registers 2

    .line 5803
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v0

    return v0
.end method

.method public getAllocationBacktraceList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation

    .line 5789
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getAllocationBacktraceOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;
    .registers 3

    .line 5817
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;

    return-object p1
.end method

.method public getAllocationBacktraceOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;",
            ">;"
        }
    .end annotation

    .line 5796
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getAllocationTid()J
    .registers 3

    .line 5764
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->allocationTid_:J

    return-wide v0
.end method

.method public getDeallocationBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3

    .line 5930
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p1
.end method

.method public getDeallocationBacktraceCount()I
    .registers 2

    .line 5923
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v0

    return v0
.end method

.method public getDeallocationBacktraceList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation

    .line 5909
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getDeallocationBacktraceOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;
    .registers 3

    .line 5937
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;

    return-object p1
.end method

.method public getDeallocationBacktraceOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;",
            ">;"
        }
    .end annotation

    .line 5916
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getDeallocationTid()J
    .registers 3

    .line 5884
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->deallocationTid_:J

    return-wide v0
.end method

.method public getSize()J
    .registers 3

    .line 5738
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->size_:J

    return-wide v0
.end method
