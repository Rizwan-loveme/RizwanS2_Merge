.class public final Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$MemoryErrorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryError;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryErrorOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 7022
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHeap()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 2

    .line 7173
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7174
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$mclearHeap(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V

    return-object p0
.end method

.method public clearLocation()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 2

    .line 7032
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7033
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$mclearLocation(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V

    return-object p0
.end method

.method public clearTool()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 2

    .line 7079
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7080
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$mclearTool(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V

    return-object p0
.end method

.method public clearType()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 2

    .line 7125
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7126
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$mclearType(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V

    return-object p0
.end method

.method public getHeap()Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
    .registers 2

    .line 7142
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->getHeap()Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    move-result-object v0

    return-object v0
.end method

.method public getLocationCase()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;
    .registers 2

    .line 7028
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->getLocationCase()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$LocationCase;

    move-result-object v0

    return-object v0
.end method

.method public getTool()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;
    .registers 2

    .line 7062
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->getTool()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;

    move-result-object v0

    return-object v0
.end method

.method public getToolValue()I
    .registers 2

    .line 7044
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->getToolValue()I

    move-result v0

    return v0
.end method

.method public getType()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
    .registers 2

    .line 7108
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->getType()Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .registers 2

    .line 7090
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public hasHeap()Z
    .registers 2

    .line 7135
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->hasHeap()Z

    move-result v0

    return v0
.end method

.method public mergeHeap(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 3

    .line 7165
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7166
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$mmergeHeap(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-object p0
.end method

.method public setHeap(Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 3

    .line 7157
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7158
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$msetHeap(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-object p0
.end method

.method public setHeap(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 3

    .line 7148
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7149
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$msetHeap(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-object p0
.end method

.method public setTool(Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 3

    .line 7070
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7071
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$msetTool(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Tool;)V

    return-object p0
.end method

.method public setToolValue(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 3

    .line 7052
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7053
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$msetToolValue(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;I)V

    return-object p0
.end method

.method public setType(Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 3

    .line 7116
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7117
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$msetType(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;)V

    return-object p0
.end method

.method public setTypeValue(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;
    .registers 3

    .line 7098
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->copyOnWrite()V

    .line 7099
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;->-$$Nest$msetTypeValue(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;I)V

    return-object p0
.end method
