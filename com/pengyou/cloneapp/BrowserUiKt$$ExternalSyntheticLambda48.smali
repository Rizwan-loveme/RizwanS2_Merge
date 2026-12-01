.class public final synthetic Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/EditText;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda48;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda48;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda48;->f$2:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda48;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda48;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda48;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda48;->f$2:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda48;->f$3:Ljava/lang/String;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/pengyou/cloneapp/BrowserUiKt;->$r8$lambda$9_nNQkqCTbUb_xSDZf0zsgf88Hc(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/EditText;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
