.class public final Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$LogMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$LogMessage;",
        "Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$LogMessageOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

.field public static final MESSAGE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final PID_FIELD_NUMBER:I = 0x2

.field public static final PRIORITY_FIELD_NUMBER:I = 0x4

.field public static final TAG_FIELD_NUMBER:I = 0x5

.field public static final TID_FIELD_NUMBER:I = 0x3

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x1


# instance fields
.field private message_:Ljava/lang/String;

.field private pid_:I

.field private priority_:I

.field private tag_:Ljava/lang/String;

.field private tid_:I

.field private timestamp_:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$mclearMessage(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->clearMessage()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearPid(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->clearPid()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearPriority(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->clearPriority()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTag(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->clearTag()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTid(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->clearTid()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTimestamp(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->clearTimestamp()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMessage(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMessageBytes(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->setMessageBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPid(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->setPid(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPriority(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->setPriority(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTag(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->setTag(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTagBytes(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->setTagBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTid(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->setTid(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTimestamp(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->setTimestamp(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTimestampBytes(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->setTimestampBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 13953
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;-><init>()V

    .line 13956
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    .line 13957
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 13340
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 13341
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    .line 13342
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    .line 13343
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method private clearMessage()V
    .registers 2

    .line 13551
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method private clearPid()V
    .registers 2

    const/4 v0, 0x0

    .line 13415
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->pid_:I

    return-void
.end method

.method private clearPriority()V
    .registers 2

    const/4 v0, 0x0

    .line 13467
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->priority_:I

    return-void
.end method

.method private clearTag()V
    .registers 2

    .line 13504
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    return-void
.end method

.method private clearTid()V
    .registers 2

    const/4 v0, 0x0

    .line 13441
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->tid_:I

    return-void
.end method

.method private clearTimestamp()V
    .registers 2

    .line 13379
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 1

    .line 13962
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 1

    .line 13641
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 2

    .line 13644
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13617
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13624
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13580
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13587
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13629
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13636
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13604
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13611
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13567
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13574
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13592
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13599
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogMessage;",
            ">;"
        }
    .end annotation

    .line 13968
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setMessage(Ljava/lang/String;)V
    .registers 2

    .line 13542
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13544
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method private setMessageBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 13559
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 13560
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method private setPid(I)V
    .registers 2

    .line 13408
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->pid_:I

    return-void
.end method

.method private setPriority(I)V
    .registers 2

    .line 13460
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->priority_:I

    return-void
.end method

.method private setTag(Ljava/lang/String;)V
    .registers 2

    .line 13495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13497
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    return-void
.end method

.method private setTagBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 13512
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 13513
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    return-void
.end method

.method private setTid(I)V
    .registers 2

    .line 13434
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->tid_:I

    return-void
.end method

.method private setTimestamp(Ljava/lang/String;)V
    .registers 2

    .line 13370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13372
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    return-void
.end method

.method private setTimestampBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 13387
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 13388
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 13899
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_5c

    .line 13946
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 13940
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 13925
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_33

    .line 13927
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    monitor-enter p2

    .line 13928
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 13930
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 13933
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->PARSER:Lcom/google/protobuf/Parser;

    .line 13935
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

    .line 13922
    :pswitch_34
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    return-object p1

    .line 13907
    :pswitch_37
    const-string v0, "timestamp_"

    const-string v1, "pid_"

    const-string v2, "tid_"

    const-string v3, "priority_"

    const-string v4, "tag_"

    const-string v5, "message_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    .line 13915
    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u000b\u0003\u000b\u0004\u000b\u0005\u0208\u0006\u0208"

    .line 13918
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13904
    :pswitch_50
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 13901
    :pswitch_56
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;-><init>()V

    return-object p1

    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_56
        :pswitch_50
        :pswitch_37
        :pswitch_34
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getMessage()Ljava/lang/String;
    .registers 2

    .line 13525
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 13534
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPid()I
    .registers 2

    .line 13400
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->pid_:I

    return v0
.end method

.method public getPriority()I
    .registers 2

    .line 13452
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->priority_:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 2

    .line 13478
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 13487
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTid()I
    .registers 2

    .line 13426
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->tid_:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .registers 2

    .line 13353
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestampBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 13362
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method
