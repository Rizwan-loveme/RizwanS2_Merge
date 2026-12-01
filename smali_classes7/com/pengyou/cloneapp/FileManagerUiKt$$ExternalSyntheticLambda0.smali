.class public final synthetic Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda0;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    iput-object p3, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda0;->f$2:Lcom/pengyou/cloneapp/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda0;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    iget-object v2, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda0;->f$2:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/pengyou/cloneapp/FileManagerUiKt;->$r8$lambda$drKcACiy7TeW6M4xFnviojNI8RE(Landroid/widget/EditText;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method
