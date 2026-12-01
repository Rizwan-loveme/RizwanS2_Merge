.class public final Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntryOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 702
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAddr()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    .registers 2

    .line 748
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->copyOnWrite()V

    .line 749
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->-$$Nest$mclearAddr(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-object p0
.end method

.method public clearFp()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    .registers 2

    .line 776
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->copyOnWrite()V

    .line 777
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->-$$Nest$mclearFp(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-object p0
.end method

.method public clearTag()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    .registers 2

    .line 804
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->copyOnWrite()V

    .line 805
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->-$$Nest$mclearTag(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-object p0
.end method

.method public getAddr()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 2

    .line 718
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->getAddr()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object v0

    return-object v0
.end method

.method public getFp()J
    .registers 3

    .line 759
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->getFp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTag()J
    .registers 3

    .line 787
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->getTag()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasAddr()Z
    .registers 2

    .line 711
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->hasAddr()Z

    move-result v0

    return v0
.end method

.method public mergeAddr(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    .registers 3

    .line 741
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->copyOnWrite()V

    .line 742
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->-$$Nest$mmergeAddr(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public setAddr(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    .registers 3

    .line 733
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->copyOnWrite()V

    .line 734
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->-$$Nest$msetAddr(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public setAddr(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    .registers 3

    .line 724
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->copyOnWrite()V

    .line 725
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->-$$Nest$msetAddr(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public setFp(J)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    .registers 4

    .line 767
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->copyOnWrite()V

    .line 768
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->-$$Nest$msetFp(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;J)V

    return-object p0
.end method

.method public setTag(J)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;
    .registers 4

    .line 795
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->copyOnWrite()V

    .line 796
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;->-$$Nest$msetTag(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;J)V

    return-object p0
.end method
