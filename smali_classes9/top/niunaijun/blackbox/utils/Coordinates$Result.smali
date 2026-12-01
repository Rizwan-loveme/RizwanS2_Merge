.class public final Ltop/niunaijun/blackbox/utils/Coordinates$Result;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/Coordinates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final error:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

.field public final latitude:D

.field public final longitude:D


# direct methods
.method private constructor <init>(DDLtop/niunaijun/blackbox/utils/Coordinates$Error;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ltop/niunaijun/blackbox/utils/Coordinates$Result;->latitude:D

    .line 3
    iput-wide p3, p0, Ltop/niunaijun/blackbox/utils/Coordinates$Result;->longitude:D

    .line 4
    iput-object p5, p0, Ltop/niunaijun/blackbox/utils/Coordinates$Result;->error:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    return-void
.end method

.method synthetic constructor <init>(DDLtop/niunaijun/blackbox/utils/Coordinates$Error;Ltop/niunaijun/blackbox/utils/Coordinates-IA;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Ltop/niunaijun/blackbox/utils/Coordinates$Result;-><init>(DDLtop/niunaijun/blackbox/utils/Coordinates$Error;)V

    return-void
.end method


# virtual methods
.method public ok()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/Coordinates$Result;->error:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    sget-object v1, Ltop/niunaijun/blackbox/utils/Coordinates$Error;->NONE:Ltop/niunaijun/blackbox/utils/Coordinates$Error;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
