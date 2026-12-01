.class public final Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$MemoryMappingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryMappingOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 11858
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBeginAddress()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 2

    .line 11885
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 11886
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$mclearBeginAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public clearBuildId()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 2

    .line 12112
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 12113
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$mclearBuildId(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public clearEndAddress()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 2

    .line 11913
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 11914
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$mclearEndAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public clearExecute()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 2

    .line 12025
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 12026
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$mclearExecute(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public clearLoadBias()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 2

    .line 12151
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 12152
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$mclearLoadBias(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public clearMappingName()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 2

    .line 12063
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 12064
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$mclearMappingName(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public clearOffset()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 2

    .line 11941
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 11942
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$mclearOffset(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public clearRead()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 2

    .line 11969
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 11970
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$mclearRead(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public clearWrite()Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 2

    .line 11997
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 11998
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$mclearWrite(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public getBeginAddress()J
    .registers 3

    .line 11868
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getBeginAddress()J

    move-result-wide v0

    return-wide v0
.end method

.method public getBuildId()Ljava/lang/String;
    .registers 2

    .line 12085
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getBuildId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBuildIdBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 12094
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getBuildIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getEndAddress()J
    .registers 3

    .line 11896
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getEndAddress()J

    move-result-wide v0

    return-wide v0
.end method

.method public getExecute()Z
    .registers 2

    .line 12008
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getExecute()Z

    move-result v0

    return v0
.end method

.method public getLoadBias()J
    .registers 3

    .line 12134
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getLoadBias()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMappingName()Ljava/lang/String;
    .registers 2

    .line 12036
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getMappingName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMappingNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 12045
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getMappingNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getOffset()J
    .registers 3

    .line 11924
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getOffset()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRead()Z
    .registers 2

    .line 11952
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getRead()Z

    move-result v0

    return v0
.end method

.method public getWrite()Z
    .registers 2

    .line 11980
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->getWrite()Z

    move-result v0

    return v0
.end method

.method public setBeginAddress(J)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 4

    .line 11876
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 11877
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetBeginAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;J)V

    return-object p0
.end method

.method public setBuildId(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 3

    .line 12103
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 12104
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetBuildId(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBuildIdBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 3

    .line 12123
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 12124
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetBuildIdBytes(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setEndAddress(J)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 4

    .line 11904
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 11905
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetEndAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;J)V

    return-object p0
.end method

.method public setExecute(Z)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 3

    .line 12016
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 12017
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetExecute(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Z)V

    return-object p0
.end method

.method public setLoadBias(J)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 4

    .line 12142
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 12143
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetLoadBias(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;J)V

    return-object p0
.end method

.method public setMappingName(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 3

    .line 12054
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 12055
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetMappingName(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMappingNameBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 3

    .line 12074
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 12075
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetMappingNameBytes(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setOffset(J)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 4

    .line 11932
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 11933
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetOffset(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;J)V

    return-object p0
.end method

.method public setRead(Z)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 3

    .line 11960
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 11961
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetRead(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Z)V

    return-object p0
.end method

.method public setWrite(Z)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;
    .registers 3

    .line 11988
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->copyOnWrite()V

    .line 11989
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;->-$$Nest$msetWrite(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;Z)V

    return-object p0
.end method
