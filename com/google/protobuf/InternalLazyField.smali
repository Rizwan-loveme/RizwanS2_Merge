.class Lcom/google/protobuf/InternalLazyField;
.super Ljava/lang/Object;
.source "InternalLazyField.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/InternalLazyField$LazyIterator;,
        Lcom/google/protobuf/InternalLazyField$LazyEntry;
    }
.end annotation


# instance fields
.field private volatile bytes:Lcom/google/protobuf/ByteString;

.field private volatile corrupted:Z

.field private final defaultInstance:Lcom/google/protobuf/MessageLite;

.field private final extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

.field protected volatile value:Lcom/google/protobuf/MessageLite;


# direct methods
.method constructor <init>(Lcom/google/protobuf/MessageLite;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1a

    .line 70
    iput-object p1, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    .line 71
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 72
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lcom/google/protobuf/InternalLazyField;->corrupted:Z

    return-void

    .line 68
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "message cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "extensionRegistry",
            "bytes"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_26

    if-eqz p2, :cond_1e

    if-eqz p3, :cond_16

    .line 56
    iput-object p1, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 57
    iput-object p2, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 58
    iput-object p3, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcom/google/protobuf/InternalLazyField;->corrupted:Z

    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    return-void

    .line 54
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "bytes cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 51
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "extensionRegistry cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "defaultInstance cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ensureInitialized()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 205
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_5

    return-void

    .line 209
    :cond_5
    monitor-enter p0

    .line 210
    :try_start_6
    iget-boolean v0, p0, Lcom/google/protobuf/InternalLazyField;->corrupted:Z
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_2b

    if-nez v0, :cond_23

    .line 215
    :try_start_a
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    iget-object v2, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-interface {v0, v1, v2}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    iput-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;
    :try_end_1c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_a .. :try_end_1c} :catch_1e
    .catchall {:try_start_a .. :try_end_1c} :catchall_2b

    .line 220
    :try_start_1c
    monitor-exit p0

    return-void

    :catch_1e
    move-exception v0

    const/4 v1, 0x1

    .line 217
    iput-boolean v1, p0, Lcom/google/protobuf/InternalLazyField;->corrupted:Z

    .line 218
    throw v0

    .line 211
    :cond_23
    new-instance v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    const-string v1, "Repeat access to corrupted lazy field"

    invoke-direct {v0, v1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2b
    move-exception v0

    .line 220
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_1c .. :try_end_2d} :catchall_2b

    throw v0
.end method

.method private hasBytes()Z
    .registers 2

    .line 191
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private isEmpty()Z
    .registers 3

    .line 196
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    return v0

    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method static mergeFrom(Lcom/google/protobuf/InternalLazyField;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/InternalLazyField;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "lazyField",
            "input",
            "extensionRegistry"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object p1

    .line 92
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 93
    new-instance v0, Lcom/google/protobuf/InternalLazyField;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V

    return-object v0

    .line 96
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    return-object p0

    .line 100
    :cond_19
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->hasBytes()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 101
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    if-ne v0, p2, :cond_31

    .line 102
    new-instance v0, Lcom/google/protobuf/InternalLazyField;

    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    .line 103
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->concat(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-direct {v0, v1, p2, p0}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V

    return-object v0

    .line 108
    :cond_31
    :try_start_31
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->ensureInitialized()V
    :try_end_34
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_3e

    :catch_35
    move-exception p0

    .line 110
    new-instance p1, Lcom/google/protobuf/InvalidProtobufRuntimeException;

    const-string p2, "Cannot merge invalid lazy field from bytes that is absent or with a different extension registry."

    invoke-direct {p1, p2, p0}, Lcom/google/protobuf/InvalidProtobufRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    .line 118
    :cond_3e
    :goto_3e
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/InternalLazyField;->mergeValueFromBytes(Lcom/google/protobuf/InternalLazyField;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/InternalLazyField;

    move-result-object p0

    return-object p0
.end method

.method static mergeFrom(Lcom/google/protobuf/InternalLazyField;Lcom/google/protobuf/InternalLazyField;)Lcom/google/protobuf/InternalLazyField;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "self",
            "other"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    iget-object v1, p1, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    if-ne v0, v1, :cond_65

    .line 134
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object p1

    .line 137
    :cond_d
    invoke-direct {p1}, Lcom/google/protobuf/InternalLazyField;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    return-object p0

    .line 143
    :cond_14
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->hasBytes()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-direct {p1}, Lcom/google/protobuf/InternalLazyField;->hasBytes()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    iget-object v1, p1, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    if-ne v0, v1, :cond_36

    .line 144
    new-instance v1, Lcom/google/protobuf/InternalLazyField;

    iget-object v2, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    iget-object p1, p1, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    .line 145
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->concat(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V

    return-object v1

    .line 151
    :cond_36
    :try_start_36
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->ensureInitialized()V
    :try_end_39
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_36 .. :try_end_39} :catch_5c

    .line 163
    iget-object v0, p1, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_53

    .line 164
    new-instance v0, Lcom/google/protobuf/InternalLazyField;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    iget-object p1, p1, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-interface {p0, p1}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;)V

    return-object v0

    .line 168
    :cond_53
    iget-object v0, p1, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    iget-object p1, p1, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {p0, v0, p1}, Lcom/google/protobuf/InternalLazyField;->mergeValueFromBytes(Lcom/google/protobuf/InternalLazyField;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/InternalLazyField;

    move-result-object p0

    return-object p0

    :catch_5c
    move-exception p0

    .line 156
    new-instance p1, Lcom/google/protobuf/InvalidProtobufRuntimeException;

    const-string v0, "Cannot merge invalid lazy field from bytes that is absent or with a different extension registry."

    invoke-direct {p1, v0, p0}, Lcom/google/protobuf/InvalidProtobufRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    .line 129
    :cond_65
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LazyFields with different default instances cannot be merged."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static mergeValueFromBytes(Lcom/google/protobuf/InternalLazyField;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/InternalLazyField;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "self",
            "inputBytes",
            "extensionRegistry"
        }
    .end annotation

    .line 179
    :try_start_0
    new-instance v0, Lcom/google/protobuf/InternalLazyField;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    .line 180
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;)V
    :try_end_13
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_13} :catch_14

    return-object v0

    :catch_14
    move-exception p0

    .line 185
    new-instance p1, Lcom/google/protobuf/InvalidProtobufRuntimeException;

    const-string p2, "Cannot merge lazy field from invalid bytes with a different extension registry."

    invoke-direct {p1, p2, p0}, Lcom/google/protobuf/InvalidProtobufRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method


# virtual methods
.method computeMessageSetExtensionSize(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "fieldNumber"
        }
    .end annotation

    const/4 v0, 0x1

    .line 273
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    .line 274
    invoke-static {v1, p1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result p1

    add-int/2addr v0, p1

    const/4 p1, 0x3

    .line 275
    invoke-virtual {p0, p1}, Lcom/google/protobuf/InternalLazyField;->computeSize(I)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method computeSize(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "fieldNumber"
        }
    .end annotation

    .line 269
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->computeSizeNoTag()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method computeSizeNoTag()I
    .registers 2

    .line 265
    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 294
    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->getValue()Lcom/google/protobuf/MessageLite;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method getSerializedSize()I
    .registers 2

    .line 248
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    return v0

    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    return v0
.end method

.method getValue()Lcom/google/protobuf/MessageLite;
    .registers 3

    .line 232
    :try_start_0
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->ensureInitialized()V

    .line 233
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;
    :try_end_5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    .line 235
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->lazyExtensionEnabled()Z

    move-result v1

    if-nez v1, :cond_10

    .line 240
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    return-object v0

    .line 237
    :cond_10
    new-instance v1, Lcom/google/protobuf/InvalidProtobufRuntimeException;

    invoke-direct {v1, v0}, Lcom/google/protobuf/InvalidProtobufRuntimeException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public hashCode()I
    .registers 2

    .line 288
    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->getValue()Lcom/google/protobuf/MessageLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method toByteString()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 252
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_7

    .line 253
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    return-object v0

    .line 255
    :cond_7
    monitor-enter p0

    .line 256
    :try_start_8
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_10

    .line 257
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    monitor-exit p0

    return-object v0

    .line 259
    :cond_10
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    .line 260
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    monitor-exit p0

    return-object v0

    :catchall_1c
    move-exception v0

    .line 261
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_8 .. :try_end_1e} :catchall_1c

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 300
    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->getValue()Lcom/google/protobuf/MessageLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method writeTo(Lcom/google/protobuf/Writer;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "writer",
            "fieldNumber"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 279
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_a

    .line 280
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    return-void

    .line 282
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    return-void
.end method
