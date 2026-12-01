.class Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type$1;
.super Ljava/lang/Object;
.source "TombstoneProtos.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 6724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 6724
    invoke-virtual {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type$1;->findValueByNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    move-result-object p1

    return-object p1
.end method

.method public findValueByNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
    .registers 2

    .line 6727
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    move-result-object p1

    return-object p1
.end method
