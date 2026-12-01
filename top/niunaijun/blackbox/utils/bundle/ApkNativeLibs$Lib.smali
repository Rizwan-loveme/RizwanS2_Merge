.class public final Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lib"
.end annotation


# instance fields
.field public final abi:Ljava/lang/String;

.field public final entryName:Ljava/lang/String;

.field public final fileName:Ljava/lang/String;

.field public final mappable:Z

.field public final stored:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->abi:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->fileName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->entryName:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->stored:Z

    .line 6
    iput-boolean p5, p0, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->mappable:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->entryName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->mappable:Z

    if-eqz v1, :cond_11

    const-string v1, " (mappable)"

    goto :goto_1a

    :cond_11
    iget-boolean v1, p0, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->stored:Z

    if-eqz v1, :cond_18

    const-string v1, " (stored, not aligned)"

    goto :goto_1a

    :cond_18
    const-string v1, " (compressed)"

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
