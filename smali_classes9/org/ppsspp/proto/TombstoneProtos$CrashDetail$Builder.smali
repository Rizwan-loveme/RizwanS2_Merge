.class public final Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$CrashDetailOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;",
        "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$CrashDetailOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 338
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearData()Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;
    .registers 2

    .line 393
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->copyOnWrite()V

    .line 394
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->-$$Nest$mclearData(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-object p0
.end method

.method public clearName()Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;
    .registers 2

    .line 365
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->copyOnWrite()V

    .line 366
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->-$$Nest$mclearName(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-object p0
.end method

.method public getData()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 376
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->getData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getName()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 348
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->getName()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;
    .registers 3

    .line 384
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->copyOnWrite()V

    .line 385
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->-$$Nest$msetData(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setName(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;
    .registers 3

    .line 356
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->copyOnWrite()V

    .line 357
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;->-$$Nest$msetName(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
