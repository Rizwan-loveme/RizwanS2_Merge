.class public final Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$RegisterOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$Register;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$Register;",
        "Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$RegisterOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 7918
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Register;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$Register;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearName()Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;
    .registers 2

    .line 7955
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->copyOnWrite()V

    .line 7956
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->-$$Nest$mclearName(Lorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-object p0
.end method

.method public clearU64()Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;
    .registers 2

    .line 7994
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->copyOnWrite()V

    .line 7995
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->-$$Nest$mclearU64(Lorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 7928
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 7937
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getU64()J
    .registers 3

    .line 7977
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Register;->getU64()J

    move-result-wide v0

    return-wide v0
.end method

.method public setName(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;
    .registers 3

    .line 7946
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->copyOnWrite()V

    .line 7947
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Register;->-$$Nest$msetName(Lorg/ppsspp/proto/TombstoneProtos$Register;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;
    .registers 3

    .line 7966
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->copyOnWrite()V

    .line 7967
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Register;->-$$Nest$msetNameBytes(Lorg/ppsspp/proto/TombstoneProtos$Register;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setU64(J)Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;
    .registers 4

    .line 7985
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->copyOnWrite()V

    .line 7986
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Register;->-$$Nest$msetU64(Lorg/ppsspp/proto/TombstoneProtos$Register;J)V

    return-object p0
.end method
