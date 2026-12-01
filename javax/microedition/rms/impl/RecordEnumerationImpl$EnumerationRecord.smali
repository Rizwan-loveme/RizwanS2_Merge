.class Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;
.super Ljava/lang/Object;
.source "RecordEnumerationImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/rms/impl/RecordEnumerationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "EnumerationRecord"
.end annotation


# instance fields
.field final recordId:I

.field final value:[B


# direct methods
.method constructor <init>(I[B)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordId",
            "value"
        }
    .end annotation

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput p1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;->recordId:I

    .line 210
    iput-object p2, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;->value:[B

    return-void
.end method
