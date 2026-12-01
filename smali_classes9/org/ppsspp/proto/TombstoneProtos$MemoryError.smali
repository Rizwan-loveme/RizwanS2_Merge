.class public final Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$MemoryErrorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemoryError"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;,
        Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;,
        Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;,
        Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryError;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryErrorOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

.field public static final HEAP_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryError;",
            ">;"
        }
    .end annotation
.end field

.field public static final TOOL_FIELD_NUMBER:I = 0x1

.field public static final TYPE_FIELD_NUMBER:I = 0x2


# instance fields
.field private locationCase_:I

.field private location_:Ljava/lang/Object;

.field private tool_:I

.field private type_:I


# direct methods
.method static bridge synthetic -$$Nest$mclearHeap(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->clearHeap()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearLocation(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->clearLocation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTool(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->clearTool()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearType(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->clearType()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmergeHeap(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->mergeHeap(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetHeap(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->setHeap(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTool(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->setTool(Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetToolValue(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->setToolValue(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetType(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->setType(Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTypeValue(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->setTypeValue(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 7238
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;-><init>()V

    .line 7241
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    .line 7242
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 6538
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    .line 6754
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->locationCase_:I

    return-void
.end method

.method private clearHeap()V
    .registers 3

    .line 6923
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    .line 6924
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v0, 0x0

    .line 6925
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method private clearLocation()V
    .registers 2

    const/4 v0, 0x0

    .line 6791
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v0, 0x0

    .line 6792
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    return-void
.end method

.method private clearTool()V
    .registers 2

    const/4 v0, 0x0

    .line 6834
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->tool_:I

    return-void
.end method

.method private clearType()V
    .registers 2

    const/4 v0, 0x0

    .line 6876
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->type_:I

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 1

    .line 7247
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object v0
.end method

.method private mergeHeap(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V
    .registers 5

    .line 6909
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6910
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    .line 6911
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    move-result-object v2

    if-eq v0, v2, :cond_25

    .line 6912
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->newBuilder(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;

    move-result-object v0

    .line 6913
    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    goto :goto_27

    .line 6915
    :cond_25
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    .line 6917
    :goto_27
    iput v1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->locationCase_:I

    return-void
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 1

    .line 7006
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 2

    .line 7009
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6982
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6989
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6945
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6952
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6994
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7001
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6969
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6976
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6932
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6939
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6957
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6964
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryError;",
            ">;"
        }
    .end annotation

    .line 7253
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setHeap(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V
    .registers 2

    .line 6901
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6902
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 6903
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->locationCase_:I

    return-void
.end method

.method private setTool(Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;)V
    .registers 2

    .line 6826
    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->getNumber()I

    move-result p1

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->tool_:I

    return-void
.end method

.method private setToolValue(I)V
    .registers 2

    .line 6819
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->tool_:I

    return-void
.end method

.method private setType(Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;)V
    .registers 2

    .line 6868
    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->getNumber()I

    move-result p1

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->type_:I

    return-void
.end method

.method private setTypeValue(I)V
    .registers 2

    .line 6861
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->type_:I

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 7185
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_5a

    .line 7231
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 7225
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 7210
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_32

    .line 7212
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    monitor-enter p2

    .line 7213
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 7215
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 7218
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->PARSER:Lcom/google/protobuf/Parser;

    .line 7220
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

    .line 7207
    :pswitch_33
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object p1

    .line 7193
    :pswitch_36
    const-string p1, "location_"

    const-string p2, "locationCase_"

    const-string p3, "tool_"

    const-string v0, "type_"

    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 7200
    const-string p2, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003<\u0000"

    .line 7203
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7190
    :pswitch_4d
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 7187
    :pswitch_53
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;-><init>()V

    return-object p1

    nop

    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_53
        :pswitch_4d
        :pswitch_36
        :pswitch_33
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getHeap()Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 3

    .line 6892
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    .line 6893
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    return-object v0

    .line 6895
    :cond_a
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    move-result-object v0

    return-object v0
.end method

.method public getLocationCase()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;
    .registers 2

    .line 6786
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->locationCase_:I

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    move-result-object v0

    return-object v0
.end method

.method public getTool()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;
    .registers 2

    .line 6811
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->tool_:I

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    move-result-object v0

    if-nez v0, :cond_a

    .line 6812
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    :cond_a
    return-object v0
.end method

.method public getToolValue()I
    .registers 2

    .line 6803
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->tool_:I

    return v0
.end method

.method public getType()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
    .registers 2

    .line 6853
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->type_:I

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    move-result-object v0

    if-nez v0, :cond_a

    .line 6854
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->UNRECOGNIZED:Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    :cond_a
    return-object v0
.end method

.method public getTypeValue()I
    .registers 2

    .line 6845
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->type_:I

    return v0
.end method

.method public hasHeap()Z
    .registers 3

    .line 6885
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
