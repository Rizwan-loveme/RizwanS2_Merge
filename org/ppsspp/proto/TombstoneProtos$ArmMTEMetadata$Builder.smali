.class public final Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;",
        "Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 10593
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMemoryTags()Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;
    .registers 2

    .line 10632
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;->copyOnWrite()V

    .line 10633
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->-$$Nest$mclearMemoryTags(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;)V

    return-object p0
.end method

.method public getMemoryTags()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 10607
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->getMemoryTags()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setMemoryTags(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;
    .registers 3

    .line 10619
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;->copyOnWrite()V

    .line 10620
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;->-$$Nest$msetMemoryTags(Lorg/ppsspp/proto/TombstoneProtos$ArmMTEMetadata;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
