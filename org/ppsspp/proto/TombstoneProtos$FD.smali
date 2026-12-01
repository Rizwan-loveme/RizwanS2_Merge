.class public final Lorg/ppsspp/proto/TombstoneProtos$FD;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$FDOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FD"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$FD;",
        "Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$FDOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

.field public static final FD_FIELD_NUMBER:I = 0x1

.field public static final OWNER_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$FD;",
            ">;"
        }
    .end annotation
.end field

.field public static final PATH_FIELD_NUMBER:I = 0x2

.field public static final TAG_FIELD_NUMBER:I = 0x4


# instance fields
.field private fd_:I

.field private owner_:Ljava/lang/String;

.field private path_:Ljava/lang/String;

.field private tag_:J


# direct methods
.method static bridge synthetic -$$Nest$mclearFd(Lorg/ppsspp/proto/TombstoneProtos$FD;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->clearFd()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearOwner(Lorg/ppsspp/proto/TombstoneProtos$FD;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->clearOwner()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearPath(Lorg/ppsspp/proto/TombstoneProtos$FD;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->clearPath()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTag(Lorg/ppsspp/proto/TombstoneProtos$FD;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->clearTag()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFd(Lorg/ppsspp/proto/TombstoneProtos$FD;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->setFd(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetOwner(Lorg/ppsspp/proto/TombstoneProtos$FD;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->setOwner(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetOwnerBytes(Lorg/ppsspp/proto/TombstoneProtos$FD;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->setOwnerBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPath(Lorg/ppsspp/proto/TombstoneProtos$FD;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->setPath(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPathBytes(Lorg/ppsspp/proto/TombstoneProtos$FD;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->setPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTag(Lorg/ppsspp/proto/TombstoneProtos$FD;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$FD;->setTag(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 12747
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;-><init>()V

    .line 12750
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    .line 12751
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 12287
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 12288
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->path_:Ljava/lang/String;

    .line 12289
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->owner_:Ljava/lang/String;

    return-void
.end method

.method private clearFd()V
    .registers 2

    const/4 v0, 0x0

    .line 12314
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->fd_:I

    return-void
.end method

.method private clearOwner()V
    .registers 2

    .line 12398
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$FD;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getOwner()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->owner_:Ljava/lang/String;

    return-void
.end method

.method private clearPath()V
    .registers 2

    .line 12351
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$FD;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->path_:Ljava/lang/String;

    return-void
.end method

.method private clearTag()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 12434
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->tag_:J

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 1

    .line 12756
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 1

    .line 12514
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$FD;)Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 2

    .line 12517
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12490
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12497
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12453
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12460
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12502
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12509
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12477
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12484
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12440
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12447
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12465
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12472
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$FD;",
            ">;"
        }
    .end annotation

    .line 12762
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setFd(I)V
    .registers 2

    .line 12307
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->fd_:I

    return-void
.end method

.method private setOwner(Ljava/lang/String;)V
    .registers 2

    .line 12389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12391
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->owner_:Ljava/lang/String;

    return-void
.end method

.method private setOwnerBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 12406
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 12407
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->owner_:Ljava/lang/String;

    return-void
.end method

.method private setPath(Ljava/lang/String;)V
    .registers 2

    .line 12342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12344
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->path_:Ljava/lang/String;

    return-void
.end method

.method private setPathBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 12359
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 12360
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->path_:Ljava/lang/String;

    return-void
.end method

.method private setTag(J)V
    .registers 3

    .line 12427
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->tag_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 12695
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_58

    .line 12740
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 12734
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 12719
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$FD;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_32

    .line 12721
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$FD;

    monitor-enter p2

    .line 12722
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$FD;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 12724
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 12727
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$FD;->PARSER:Lcom/google/protobuf/Parser;

    .line 12729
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

    .line 12716
    :pswitch_33
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    return-object p1

    .line 12703
    :pswitch_36
    const-string p1, "fd_"

    const-string p2, "path_"

    const-string p3, "owner_"

    const-string v0, "tag_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 12709
    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0208\u0003\u0208\u0004\u0003"

    .line 12712
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$FD;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12700
    :pswitch_4b
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 12697
    :pswitch_51
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;-><init>()V

    return-object p1

    nop

    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_51
        :pswitch_4b
        :pswitch_36
        :pswitch_33
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getFd()I
    .registers 2

    .line 12299
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->fd_:I

    return v0
.end method

.method public getOwner()Ljava/lang/String;
    .registers 2

    .line 12372
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->owner_:Ljava/lang/String;

    return-object v0
.end method

.method public getOwnerBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 12381
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->owner_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 12325
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->path_:Ljava/lang/String;

    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 12334
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->path_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTag()J
    .registers 3

    .line 12419
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD;->tag_:J

    return-wide v0
.end method
