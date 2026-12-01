.class public final Lorg/ppsspp/proto/TombstoneProtos$Cause;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$CauseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cause"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$Cause$DetailsCase;,
        Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$Cause;",
        "Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$CauseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

.field public static final HUMAN_READABLE_FIELD_NUMBER:I = 0x1

.field public static final MEMORY_ERROR_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$Cause;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private detailsCase_:I

.field private details_:Ljava/lang/Object;

.field private humanReadable_:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$mclearDetails(Lorg/ppsspp/proto/TombstoneProtos$Cause;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->clearDetails()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearHumanReadable(Lorg/ppsspp/proto/TombstoneProtos$Cause;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->clearHumanReadable()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearMemoryError(Lorg/ppsspp/proto/TombstoneProtos$Cause;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->clearMemoryError()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmergeMemoryError(Lorg/ppsspp/proto/TombstoneProtos$Cause;Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->mergeMemoryError(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetHumanReadable(Lorg/ppsspp/proto/TombstoneProtos$Cause;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->setHumanReadable(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetHumanReadableBytes(Lorg/ppsspp/proto/TombstoneProtos$Cause;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->setHumanReadableBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMemoryError(Lorg/ppsspp/proto/TombstoneProtos$Cause;Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->setMemoryError(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 7700
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;-><init>()V

    .line 7703
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    .line 7704
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 7294
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    .line 7297
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->detailsCase_:I

    .line 7295
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    return-void
.end method

.method private clearDetails()V
    .registers 2

    const/4 v0, 0x0

    .line 7334
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v0, 0x0

    .line 7335
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    return-void
.end method

.method private clearHumanReadable()V
    .registers 2

    .line 7372
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Cause;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->getHumanReadable()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    return-void
.end method

.method private clearMemoryError()V
    .registers 3

    .line 7429
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    .line 7430
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v0, 0x0

    .line 7431
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 1

    .line 7709
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object v0
.end method

.method private mergeMemoryError(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V
    .registers 5

    .line 7415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7416
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    .line 7417
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    move-result-object v2

    if-eq v0, v2, :cond_25

    .line 7418
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->newBuilder(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;

    move-result-object v0

    .line 7419
    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    goto :goto_27

    .line 7421
    :cond_25
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    .line 7423
    :goto_27
    iput v1, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->detailsCase_:I

    return-void
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    .registers 1

    .line 7512
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$Cause;)Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    .registers 2

    .line 7515
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7488
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7495
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7451
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7458
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7500
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7507
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7475
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7482
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7438
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7445
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7463
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7470
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$Cause;",
            ">;"
        }
    .end annotation

    .line 7715
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setHumanReadable(Ljava/lang/String;)V
    .registers 2

    .line 7363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7365
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    return-void
.end method

.method private setHumanReadableBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 7380
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 7381
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    return-void
.end method

.method private setMemoryError(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V
    .registers 2

    .line 7407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7408
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 7409
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->detailsCase_:I

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 7648
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_58

    .line 7693
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 7687
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 7672
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Cause;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_32

    .line 7674
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    monitor-enter p2

    .line 7675
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Cause;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 7677
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 7680
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$Cause;->PARSER:Lcom/google/protobuf/Parser;

    .line 7682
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

    .line 7669
    :pswitch_33
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    return-object p1

    .line 7656
    :pswitch_36
    const-string p1, "details_"

    const-string p2, "detailsCase_"

    const-string p3, "humanReadable_"

    const-class v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 7662
    const-string p2, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002<\u0000"

    .line 7665
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7653
    :pswitch_4b
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 7650
    :pswitch_51
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;-><init>()V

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

.method public getDetailsCase()Lorg/ppsspp/proto/TombstoneProtos$Cause$DetailsCase;
    .registers 2

    .line 7329
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->detailsCase_:I

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause$DetailsCase;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$Cause$DetailsCase;

    move-result-object v0

    return-object v0
.end method

.method public getHumanReadable()Ljava/lang/String;
    .registers 2

    .line 7346
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    return-object v0
.end method

.method public getHumanReadableBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 7355
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMemoryError()Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 3

    .line 7398
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    .line 7399
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    return-object v0

    .line 7401
    :cond_a
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    move-result-object v0

    return-object v0
.end method

.method public hasMemoryError()Z
    .registers 3

    .line 7391
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
