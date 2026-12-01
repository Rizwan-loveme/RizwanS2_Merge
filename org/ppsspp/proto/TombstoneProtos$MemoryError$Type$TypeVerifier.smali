.class final Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type$TypeVerifier;
.super Ljava/lang/Object;
.source "TombstoneProtos.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TypeVerifier"
.end annotation


# static fields
.field static final INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 6738
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type$TypeVerifier;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type$TypeVerifier;-><init>()V

    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type$TypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 6736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInRange(I)Z
    .registers 2

    .line 6741
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;->forNumber(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Type;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method
