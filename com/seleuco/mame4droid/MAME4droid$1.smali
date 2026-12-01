.class Lcom/seleuco/mame4droid/MAME4droid$1;
.super Ljava/lang/Object;
.source "MAME4droid.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/MAME4droid;->initMame4droid()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/MAME4droid;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 203
    iput-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid$1;->this$0:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 203
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid$1;->this$0:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->runMAME4droid()V

    return-void
.end method
