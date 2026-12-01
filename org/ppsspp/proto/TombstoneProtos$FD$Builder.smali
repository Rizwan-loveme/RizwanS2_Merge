.class public final Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$FDOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$FD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$FD;",
        "Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$FDOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 12530
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$FD;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFd()Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 2

    .line 12557
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->copyOnWrite()V

    .line 12558
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$mclearFd(Lorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-object p0
.end method

.method public clearOwner()Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 2

    .line 12644
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->copyOnWrite()V

    .line 12645
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$mclearOwner(Lorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-object p0
.end method

.method public clearPath()Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 2

    .line 12595
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->copyOnWrite()V

    .line 12596
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$mclearPath(Lorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-object p0
.end method

.method public clearTag()Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 2

    .line 12683
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->copyOnWrite()V

    .line 12684
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$mclearTag(Lorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-object p0
.end method

.method public getFd()I
    .registers 2

    .line 12540
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getFd()I

    move-result v0

    return v0
.end method

.method public getOwner()Ljava/lang/String;
    .registers 2

    .line 12617
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getOwner()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOwnerBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 12626
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getOwnerBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 12568
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 12577
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTag()J
    .registers 3

    .line 12666
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$FD;->getTag()J

    move-result-wide v0

    return-wide v0
.end method

.method public setFd(I)Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 3

    .line 12548
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->copyOnWrite()V

    .line 12549
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$msetFd(Lorg/ppsspp/proto/TombstoneProtos$FD;I)V

    return-object p0
.end method

.method public setOwner(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 3

    .line 12635
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->copyOnWrite()V

    .line 12636
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$msetOwner(Lorg/ppsspp/proto/TombstoneProtos$FD;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOwnerBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 3

    .line 12655
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->copyOnWrite()V

    .line 12656
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$msetOwnerBytes(Lorg/ppsspp/proto/TombstoneProtos$FD;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 3

    .line 12586
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->copyOnWrite()V

    .line 12587
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$msetPath(Lorg/ppsspp/proto/TombstoneProtos$FD;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 3

    .line 12606
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->copyOnWrite()V

    .line 12607
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$msetPathBytes(Lorg/ppsspp/proto/TombstoneProtos$FD;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTag(J)Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;
    .registers 4

    .line 12674
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->copyOnWrite()V

    .line 12675
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$FD;->-$$Nest$msetTag(Lorg/ppsspp/proto/TombstoneProtos$FD;J)V

    return-object p0
.end method
