.class public final Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$CrashDetailOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CrashDetail"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;",
        "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$CrashDetailOrBuilder;"
    }
.end annotation


# static fields
.field public static final DATA_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private data_:Lcom/google/protobuf/ByteString;

.field private name_:Lcom/google/protobuf/ByteString;


# direct methods
.method static bridge synthetic -$$Nest$mclearData(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->clearData()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearName(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->clearName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetData(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->setData(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetName(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->setName(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 454
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;-><init>()V

    .line 457
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    .line 458
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 174
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 175
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->name_:Lcom/google/protobuf/ByteString;

    .line 176
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearData()V
    .registers 2

    .line 229
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->getData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearName()V
    .registers 2

    .line 202
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->getName()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->name_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 1

    .line 463
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;
    .registers 1

    .line 309
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;
    .registers 2

    .line 312
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 285
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 292
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 248
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 255
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 297
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 304
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 272
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 279
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 235
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 242
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 260
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 267
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;",
            ">;"
        }
    .end annotation

    .line 469
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setData(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setName(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->name_:Lcom/google/protobuf/ByteString;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 405
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_54

    .line 447
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 441
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 426
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_32

    .line 428
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    monitor-enter p2

    .line 429
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 431
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 434
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->PARSER:Lcom/google/protobuf/Parser;

    .line 436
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

    .line 423
    :pswitch_33
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    return-object p1

    .line 413
    :pswitch_36
    const-string p1, "name_"

    const-string p2, "data_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 417
    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\n\u0002\n"

    .line 419
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 410
    :pswitch_47
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 407
    :pswitch_4d
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;-><init>()V

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_4d
        :pswitch_47
        :pswitch_36
        :pswitch_33
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getData()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 213
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->data_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getName()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 186
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->name_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method
