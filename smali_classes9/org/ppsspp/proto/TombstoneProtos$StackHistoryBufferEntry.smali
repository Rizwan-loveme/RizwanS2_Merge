.class public final Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StackHistoryBufferEntry"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntryOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADDR_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

.field public static final FP_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_FIELD_NUMBER:I = 0x3


# instance fields
.field private addr_:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

.field private bitField0_:I

.field private fp_:J

.field private tag_:J


# direct methods
.method static bridge synthetic -$$Nest$mclearAddr(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->clearAddr()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearFp(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->clearFp()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTag(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->clearTag()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmergeAddr(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->mergeAddr(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetAddr(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->setAddr(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFp(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->setFp(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTag(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->setTag(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 868
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;-><init>()V

    .line 871
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    .line 872
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 508
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearAddr()V
    .registers 2

    const/4 v0, 0x0

    .line 553
    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->addr_:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 554
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->bitField0_:I

    return-void
.end method

.method private clearFp()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 580
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->fp_:J

    return-void
.end method

.method private clearTag()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 606
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->tag_:J

    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 1

    .line 877
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object v0
.end method

.method private mergeAddr(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 4

    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->addr_:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    if-eqz v0, :cond_22

    .line 542
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object v1

    if-eq v0, v1, :cond_22

    .line 543
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->addr_:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 544
    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->newBuilder(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->addr_:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    goto :goto_24

    .line 546
    :cond_22
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->addr_:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 548
    :goto_24
    iget p1, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    .registers 1

    .line 686
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    .registers 2

    .line 689
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 662
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 669
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 625
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 632
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 674
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 681
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 649
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 656
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 612
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 619
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 637
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 644
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;",
            ">;"
        }
    .end annotation

    .line 883
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setAddr(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 2

    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->addr_:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 533
    iget p1, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->bitField0_:I

    return-void
.end method

.method private setFp(J)V
    .registers 3

    .line 573
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->fp_:J

    return-void
.end method

.method private setTag(J)V
    .registers 3

    .line 599
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->tag_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 816
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_58

    .line 861
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 855
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 840
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_32

    .line 842
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    monitor-enter p2

    .line 843
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 845
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 848
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->PARSER:Lcom/google/protobuf/Parser;

    .line 850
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

    .line 837
    :pswitch_33
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    return-object p1

    .line 824
    :pswitch_36
    const-string p1, "bitField0_"

    const-string p2, "addr_"

    const-string p3, "fp_"

    const-string v0, "tag_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 830
    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0003\u0003\u0003"

    .line 833
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 821
    :pswitch_4b
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 818
    :pswitch_51
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;-><init>()V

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

.method public getAddr()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 2

    .line 525
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->addr_:Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    if-nez v0, :cond_8

    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getFp()J
    .registers 3

    .line 565
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->fp_:J

    return-wide v0
.end method

.method public getTag()J
    .registers 3

    .line 591
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->tag_:J

    return-wide v0
.end method

.method public hasAddr()Z
    .registers 3

    .line 518
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
