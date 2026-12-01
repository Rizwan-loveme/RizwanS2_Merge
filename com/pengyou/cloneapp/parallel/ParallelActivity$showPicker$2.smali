.class public final Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;
.super Ljava/lang/Object;
.source "ParallelActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/parallel/ParallelActivity;->showPicker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "st",
        "",
        "c",
        "a",
        "onTextChanged",
        "b",
        "afterTextChanged",
        "Landroid/text/Editable;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $apps:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/parallel/DeviceApp;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $box:Landroid/widget/LinearLayout;

.field final synthetic $dialog:Landroid/app/AlertDialog;

.field final synthetic $search:Landroid/widget/EditText;

.field final synthetic this$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/pengyou/cloneapp/parallel/ParallelActivity;Landroid/app/AlertDialog;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Landroid/widget/LinearLayout;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/parallel/DeviceApp;",
            ">;>;",
            "Lcom/pengyou/cloneapp/parallel/ParallelActivity;",
            "Landroid/app/AlertDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;->$search:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;->$box:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;->$apps:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;->this$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iput-object p5, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;->$dialog:Landroid/app/AlertDialog;

    .line 862
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    .line 865
    iget-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;->$search:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;->$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;->$apps:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;->this$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iget-object v3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$showPicker$2;->$dialog:Landroid/app/AlertDialog;

    # invokes: Lcom/pengyou/cloneapp/parallel/ParallelActivity;->showPicker$fill(Landroid/widget/EditText;Landroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/pengyou/cloneapp/parallel/ParallelActivity;Landroid/app/AlertDialog;)V
    invoke-static {p1, v0, v1, v2, v3}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->access$showPicker$fill(Landroid/widget/EditText;Landroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/pengyou/cloneapp/parallel/ParallelActivity;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
