.class public final synthetic Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/ScreenRecordService$Saved;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/ScreenRecordService;

.field public final synthetic f$2:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ScreenRecordService$Saved;Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/io/File;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda8;->f$0:Lcom/pengyou/cloneapp/ScreenRecordService$Saved;

    iput-object p2, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda8;->f$1:Lcom/pengyou/cloneapp/ScreenRecordService;

    iput-object p3, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda8;->f$2:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda8;->f$0:Lcom/pengyou/cloneapp/ScreenRecordService$Saved;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda8;->f$1:Lcom/pengyou/cloneapp/ScreenRecordService;

    iget-object v2, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda8;->f$2:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/ScreenRecordService;->$r8$lambda$K4iypsDRC0Az0IioAsH4YCaYybU(Lcom/pengyou/cloneapp/ScreenRecordService$Saved;Lcom/pengyou/cloneapp/ScreenRecordService;Ljava/io/File;)V

    return-void
.end method
