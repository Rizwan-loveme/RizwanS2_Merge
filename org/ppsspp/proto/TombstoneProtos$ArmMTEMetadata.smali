.class public final Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArmMTEMetadata"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;",
        "Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadataOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

.field public static final MEMORY_TAGS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoryTags_:Lcom/google/protobuf/ByteString;


# direct methods
.method static bridge synthetic -$$Nest$mclearMemoryTags(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->clearMemoryTags()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMemoryTags(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->setMemoryTags(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 10692
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;-><init>()V

    .line 10695
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    .line 10696
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 10458
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 10459
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->memoryTags_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearMemoryTags()V
    .registers 2

    .line 10497
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->getMemoryTags()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->memoryTags_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 1

    .line 10701
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;
    .registers 1

    .line 10577
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;
    .registers 2

    .line 10580
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10553
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10560
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10516
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10523
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10565
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10572
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10540
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10547
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10503
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10510
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10528
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10535
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;",
            ">;"
        }
    .end annotation

    .line 10707
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setMemoryTags(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 10484
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10486
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->memoryTags_:Lcom/google/protobuf/ByteString;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 10644
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_52

    .line 10685
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 10679
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 10664
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_32

    .line 10666
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    monitor-enter p2

    .line 10667
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 10669
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10672
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->PARSER:Lcom/google/protobuf/Parser;

    .line 10674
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

    .line 10661
    :pswitch_33
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    return-object p1

    .line 10652
    :pswitch_36
    const-string p1, "memoryTags_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 10655
    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\n"

    .line 10657
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10649
    :pswitch_45
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 10646
    :pswitch_4b
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;-><init>()V

    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_45
        :pswitch_36
        :pswitch_33
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getMemoryTags()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 10473
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->memoryTags_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method
