.class public final Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SplitInfo"
.end annotation


# instance fields
.field public final file:Ljava/io/File;

.field public final kind:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

.field public final module:Ljava/lang/String;

.field public final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->file:Ljava/io/File;

    .line 3
    iput-object p2, p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->module:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->kind:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    .line 5
    iput-object p4, p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->module:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->kind:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    if-nez v1, :cond_29

    const-string v1, ""

    goto :goto_39

    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
