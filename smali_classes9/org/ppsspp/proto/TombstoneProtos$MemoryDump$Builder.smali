.class public final Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$MemoryDumpOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryDumpOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 11108
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearArmMteMetadata()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 2

    .line 11321
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11322
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$mclearArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public clearBeginAddress()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 2

    .line 11245
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11246
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$mclearBeginAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public clearMappingName()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 2

    .line 11206
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11207
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$mclearMappingName(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public clearMemory()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 2

    .line 11273
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11274
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$mclearMemory(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public clearMetadata()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 2

    .line 11118
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11119
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$mclearMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public clearRegisterName()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 2

    .line 11157
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11158
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$mclearRegisterName(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public getArmMteMetadata()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
    .registers 2

    .line 11290
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getArmMteMetadata()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    move-result-object v0

    return-object v0
.end method

.method public getBeginAddress()J
    .registers 3

    .line 11228
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getBeginAddress()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMappingName()Ljava/lang/String;
    .registers 2

    .line 11179
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getMappingName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMappingNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 11188
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getMappingNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMemory()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 11256
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getMemory()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMetadataCase()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;
    .registers 2

    .line 11114
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getMetadataCase()Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$MetadataCase;

    move-result-object v0

    return-object v0
.end method

.method public getRegisterName()Ljava/lang/String;
    .registers 2

    .line 11130
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getRegisterName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRegisterNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 11139
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->getRegisterNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public hasArmMteMetadata()Z
    .registers 2

    .line 11283
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->hasArmMteMetadata()Z

    move-result v0

    return v0
.end method

.method public mergeArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 3

    .line 11313
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11314
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$mmergeArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V

    return-object p0
.end method

.method public setArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 3

    .line 11305
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11306
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$msetArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V

    return-object p0
.end method

.method public setArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 3

    .line 11296
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11297
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$msetArmMteMetadata(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V

    return-object p0
.end method

.method public setBeginAddress(J)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 4

    .line 11236
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11237
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$msetBeginAddress(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;J)V

    return-object p0
.end method

.method public setMappingName(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 3

    .line 11197
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11198
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$msetMappingName(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMappingNameBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 3

    .line 11217
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11218
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$msetMappingNameBytes(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMemory(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 3

    .line 11264
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11265
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$msetMemory(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setRegisterName(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 3

    .line 11148
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11149
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$msetRegisterName(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRegisterNameBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;
    .registers 3

    .line 11168
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->copyOnWrite()V

    .line 11169
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;->-$$Nest$msetRegisterNameBytes(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
