.class public final Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1135
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEntries(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;"
        }
    .end annotation

    .line 1248
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1249
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$maddAllEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEntries(ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 4

    .line 1238
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1239
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    .line 1240
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    .line 1239
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$maddEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-object p0
.end method

.method public addEntries(ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 4

    .line 1220
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1221
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$maddEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-object p0
.end method

.method public addEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 3

    .line 1229
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1230
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$maddEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-object p0
.end method

.method public addEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 3

    .line 1211
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1212
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$maddEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-object p0
.end method

.method public clearEntries()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 2

    .line 1256
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1257
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$mclearEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V

    return-object p0
.end method

.method public clearTid()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 2

    .line 1162
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1163
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$mclearTid(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V

    return-object p0
.end method

.method public getEntries(I)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
    .registers 3

    .line 1186
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->getEntries(I)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    move-result-object p1

    return-object p1
.end method

.method public getEntriesCount()I
    .registers 2

    .line 1180
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->getEntriesCount()I

    move-result v0

    return v0
.end method

.method public getEntriesList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;",
            ">;"
        }
    .end annotation

    .line 1172
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    .line 1173
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->getEntriesList()Ljava/util/List;

    move-result-object v0

    .line 1172
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTid()J
    .registers 3

    .line 1145
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->getTid()J

    move-result-wide v0

    return-wide v0
.end method

.method public removeEntries(I)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 3

    .line 1264
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1265
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$mremoveEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;I)V

    return-object p0
.end method

.method public setEntries(ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 4

    .line 1202
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1203
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    .line 1204
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;

    .line 1203
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$msetEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-object p0
.end method

.method public setEntries(ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 4

    .line 1193
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1194
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$msetEntries(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;ILorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;)V

    return-object p0
.end method

.method public setTid(J)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;
    .registers 4

    .line 1153
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->copyOnWrite()V

    .line 1154
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;->-$$Nest$msetTid(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;J)V

    return-object p0
.end method
