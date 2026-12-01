.class public final synthetic Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/ThumbRequest;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/ThumbLoader;

.field public final synthetic f$2:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ThumbRequest;Lcom/pengyou/cloneapp/ThumbLoader;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda0;->f$0:Lcom/pengyou/cloneapp/ThumbRequest;

    iput-object p2, p0, Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/ThumbLoader;

    iput-object p3, p0, Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda0;->f$0:Lcom/pengyou/cloneapp/ThumbRequest;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/ThumbLoader;

    iget-object v2, p0, Lcom/pengyou/cloneapp/ThumbLoader$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/ThumbLoader;->$r8$lambda$XWgOEjW-lx_HTXKLejPWWAYThbs(Lcom/pengyou/cloneapp/ThumbRequest;Lcom/pengyou/cloneapp/ThumbLoader;Landroid/graphics/Bitmap;)V

    return-void
.end method
