.class public final Lorg/ppsspp/proto/TombstoneProtos$Register;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$RegisterOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Register"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$Register;",
        "Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$RegisterOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$Register;",
            ">;"
        }
    .end annotation
.end field

.field public static final U64_FIELD_NUMBER:I = 0x2


# instance fields
.field private name_:Ljava/lang/String;

.field private u64_:J


# direct methods
.method static bridge synthetic -$$Nest$mclearName(Lorg/ppsspp/proto/TombstoneProtos$Register;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->clearName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearU64(Lorg/ppsspp/proto/TombstoneProtos$Register;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->clearU64()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetName(Lorg/ppsspp/proto/TombstoneProtos$Register;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Register;->setName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetNameBytes(Lorg/ppsspp/proto/TombstoneProtos$Register;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Register;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetU64(Lorg/ppsspp/proto/TombstoneProtos$Register;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Register;->setU64(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 8056
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$Register;-><init>()V

    .line 8059
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    .line 8060
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 7749
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 7750
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearName()V
    .registers 2

    .line 7786
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Register;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Register;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearU64()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 7822
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register;->u64_:J

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 1

    .line 8065
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;
    .registers 1

    .line 7902
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$Register;)Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;
    .registers 2

    .line 7905
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7878
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7885
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Register;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7841
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7848
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7890
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7897
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7865
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7872
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7828
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7835
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7853
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7860
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$Register;",
            ">;"
        }
    .end annotation

    .line 8071
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setName(Ljava/lang/String;)V
    .registers 2

    .line 7777
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7779
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Register;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 7794
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Register;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 7795
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Register;->name_:Ljava/lang/String;

    return-void
.end method

.method private setU64(J)V
    .registers 3

    .line 7815
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Register;->u64_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 8006
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_54

    .line 8049
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 8043
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 8028
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Register;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_32

    .line 8030
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$Register;

    monitor-enter p2

    .line 8031
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Register;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 8033
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 8036
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$Register;->PARSER:Lcom/google/protobuf/Parser;

    .line 8038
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

    .line 8025
    :pswitch_33
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p1

    .line 8014
    :pswitch_36
    const-string p1, "name_"

    const-string p2, "u64_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 8018
    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0003"

    .line 8021
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$Register;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$Register;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 8011
    :pswitch_47
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 8008
    :pswitch_4d
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$Register;-><init>()V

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

.method public getName()Ljava/lang/String;
    .registers 2

    .line 7760
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 7769
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register;->name_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getU64()J
    .registers 3

    .line 7807
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register;->u64_:J

    return-wide v0
.end method
