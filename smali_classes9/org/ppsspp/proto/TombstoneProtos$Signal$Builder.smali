.class public final Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$SignalOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$Signal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$Signal;",
        "Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$SignalOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 5176
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$Signal;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCode()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5280
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5281
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mclearCode(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public clearCodeName()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5318
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5319
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mclearCodeName(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public clearFaultAddress()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5469
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5470
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mclearFaultAddress(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public clearFaultAdjacentMetadata()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5546
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5547
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mclearFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public clearHasFaultAddress()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5441
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5442
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mclearHasFaultAddress(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public clearHasSender()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5357
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5358
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mclearHasSender(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public clearName()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5241
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5242
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mclearName(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public clearNumber()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5203
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5204
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mclearNumber(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public clearSenderPid()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5413
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5414
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mclearSenderPid(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public clearSenderUid()Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 2

    .line 5385
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5386
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mclearSenderUid(Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public getCode()I
    .registers 2

    .line 5263
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getCode()I

    move-result v0

    return v0
.end method

.method public getCodeName()Ljava/lang/String;
    .registers 2

    .line 5291
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getCodeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCodeNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 5300
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getCodeNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFaultAddress()J
    .registers 3

    .line 5452
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getFaultAddress()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFaultAdjacentMetadata()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 2

    .line 5496
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getFaultAdjacentMetadata()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    move-result-object v0

    return-object v0
.end method

.method public getHasFaultAddress()Z
    .registers 2

    .line 5424
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getHasFaultAddress()Z

    move-result v0

    return v0
.end method

.method public getHasSender()Z
    .registers 2

    .line 5340
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getHasSender()Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 5214
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 5223
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getNumber()I
    .registers 2

    .line 5186
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getNumber()I

    move-result v0

    return v0
.end method

.method public getSenderPid()I
    .registers 2

    .line 5396
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getSenderPid()I

    move-result v0

    return v0
.end method

.method public getSenderUid()I
    .registers 2

    .line 5368
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->getSenderUid()I

    move-result v0

    return v0
.end method

.method public hasFaultAdjacentMetadata()Z
    .registers 2

    .line 5484
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->hasFaultAdjacentMetadata()Z

    move-result v0

    return v0
.end method

.method public mergeFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5534
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5535
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$mmergeFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$Signal;Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public setCode(I)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5271
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5272
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetCode(Lorg/ppsspp/proto/TombstoneProtos$Signal;I)V

    return-object p0
.end method

.method public setCodeName(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5309
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5310
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetCodeName(Lorg/ppsspp/proto/TombstoneProtos$Signal;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCodeNameBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5329
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5330
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetCodeNameBytes(Lorg/ppsspp/proto/TombstoneProtos$Signal;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFaultAddress(J)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 4

    .line 5460
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5461
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetFaultAddress(Lorg/ppsspp/proto/TombstoneProtos$Signal;J)V

    return-object p0
.end method

.method public setFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5521
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5522
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$Signal;Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public setFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5507
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5508
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetFaultAdjacentMetadata(Lorg/ppsspp/proto/TombstoneProtos$Signal;Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public setHasFaultAddress(Z)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5432
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5433
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetHasFaultAddress(Lorg/ppsspp/proto/TombstoneProtos$Signal;Z)V

    return-object p0
.end method

.method public setHasSender(Z)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5348
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5349
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetHasSender(Lorg/ppsspp/proto/TombstoneProtos$Signal;Z)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5232
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5233
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetName(Lorg/ppsspp/proto/TombstoneProtos$Signal;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5252
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5253
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetNameBytes(Lorg/ppsspp/proto/TombstoneProtos$Signal;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setNumber(I)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5194
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5195
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetNumber(Lorg/ppsspp/proto/TombstoneProtos$Signal;I)V

    return-object p0
.end method

.method public setSenderPid(I)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5404
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5405
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetSenderPid(Lorg/ppsspp/proto/TombstoneProtos$Signal;I)V

    return-object p0
.end method

.method public setSenderUid(I)Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;
    .registers 3

    .line 5376
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->copyOnWrite()V

    .line 5377
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal;->-$$Nest$msetSenderUid(Lorg/ppsspp/proto/TombstoneProtos$Signal;I)V

    return-object p0
.end method
