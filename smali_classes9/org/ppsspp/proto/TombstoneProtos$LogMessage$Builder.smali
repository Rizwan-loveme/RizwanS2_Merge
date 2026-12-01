.class public final Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$LogMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$LogMessage;",
        "Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$LogMessageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 13657
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMessage()Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 2

    .line 13876
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13877
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$mclearMessage(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public clearPid()Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 2

    .line 13733
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13734
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$mclearPid(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public clearPriority()Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 2

    .line 13789
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13790
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$mclearPriority(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public clearTag()Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 2

    .line 13827
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13828
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$mclearTag(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public clearTid()Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 2

    .line 13761
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13762
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$mclearTid(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public clearTimestamp()Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 2

    .line 13694
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13695
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$mclearTimestamp(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .registers 2

    .line 13849
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessageBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 13858
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getMessageBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPid()I
    .registers 2

    .line 13716
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getPid()I

    move-result v0

    return v0
.end method

.method public getPriority()I
    .registers 2

    .line 13772
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getPriority()I

    move-result v0

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 2

    .line 13800
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 13809
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getTagBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTid()I
    .registers 2

    .line 13744
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getTid()I

    move-result v0

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .registers 2

    .line 13667
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimestampBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 13676
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->getTimestampBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setMessage(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 3

    .line 13867
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13868
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$msetMessage(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMessageBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 3

    .line 13887
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13888
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$msetMessageBytes(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPid(I)Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 3

    .line 13724
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13725
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$msetPid(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;I)V

    return-object p0
.end method

.method public setPriority(I)Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 3

    .line 13780
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13781
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$msetPriority(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;I)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 3

    .line 13818
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13819
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$msetTag(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTagBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 3

    .line 13838
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13839
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$msetTagBytes(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTid(I)Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 3

    .line 13752
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13753
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$msetTid(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;I)V

    return-object p0
.end method

.method public setTimestamp(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 3

    .line 13685
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13686
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$msetTimestamp(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTimestampBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;
    .registers 3

    .line 13705
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->copyOnWrite()V

    .line 13706
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;->-$$Nest$msetTimestampBytes(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
