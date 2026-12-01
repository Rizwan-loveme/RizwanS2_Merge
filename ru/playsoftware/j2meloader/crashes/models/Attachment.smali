.class public Lru/playsoftware/j2meloader/crashes/models/Attachment;
.super Lru/playsoftware/j2meloader/crashes/models/AbstractLog;
.source "Attachment.java"


# instance fields
.field public final contentType:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public errorId:Ljava/lang/String;

.field public final fileName:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fileName"
        }
    .end annotation

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/crashes/models/AbstractLog;-><init>(Ljava/lang/String;)V

    .line 6
    const-string v0, "errorAttachment"

    iput-object v0, p0, Lru/playsoftware/j2meloader/crashes/models/Attachment;->type:Ljava/lang/String;

    .line 7
    const-string v0, "text/plain"

    iput-object v0, p0, Lru/playsoftware/j2meloader/crashes/models/Attachment;->contentType:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lru/playsoftware/j2meloader/crashes/models/Attachment;->fileName:Ljava/lang/String;

    return-void
.end method
