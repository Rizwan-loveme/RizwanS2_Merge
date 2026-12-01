.class Lcom/seleuco/mame4droid/render/GLNativeRenderer$1;
.super Ljava/lang/Object;
.source "GLNativeRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/render/GLNativeRenderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/render/GLNativeRenderer;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/render/GLNativeRenderer;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 345
    iput-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer$1;->this$0:Lcom/seleuco/mame4droid/render/GLNativeRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 347
    new-instance v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer$1;->this$0:Lcom/seleuco/mame4droid/render/GLNativeRenderer;

    invoke-static {v1}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/render/GLNativeRenderer;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    iget-object v2, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer$1;->this$0:Lcom/seleuco/mame4droid/render/GLNativeRenderer;

    invoke-static {v2}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/render/GLNativeRenderer;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v2

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_shaders_load_error:I

    .line 348
    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, -0x100

    const/4 v5, 0x1

    const/4 v3, 0x6

    invoke-direct/range {v0 .. v5}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    return-void
.end method
