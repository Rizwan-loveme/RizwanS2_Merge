.class final Lcom/nokia/mid/payment/DrmResourceInputStream$Box;
.super Ljava/lang/Object;
.source "DrmResourceInputStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nokia/mid/payment/DrmResourceInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Box"
.end annotation


# instance fields
.field final dataOffset:J

.field final depth:I

.field final headerSize:I

.field final offset:J

.field final size:J

.field final type:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;JJII)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "offset",
            "size",
            "headerSize",
            "depth"
        }
    .end annotation

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 394
    iput-object p1, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->type:Ljava/lang/String;

    .line 395
    iput-wide p2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->offset:J

    .line 396
    iput-wide p4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->size:J

    .line 397
    iput p6, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->headerSize:I

    .line 398
    iput p7, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->depth:I

    int-to-long p4, p6

    add-long/2addr p2, p4

    .line 399
    iput-wide p2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->dataOffset:J

    return-void
.end method


# virtual methods
.method end()J
    .registers 5

    .line 403
    iget-wide v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->offset:J

    iget-wide v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->size:J

    add-long/2addr v0, v2

    return-wide v0
.end method
