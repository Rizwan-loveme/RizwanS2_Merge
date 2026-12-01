.class public final synthetic Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Landroid/widget/CheckBox;

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:Landroid/widget/EditText;

.field public final synthetic f$4:Landroid/widget/EditText;

.field public final synthetic f$5:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$1:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$2:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$3:Landroid/widget/EditText;

    iput-object p5, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$4:Landroid/widget/EditText;

    iput-object p6, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$5:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$1:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$3:Landroid/widget/EditText;

    iget-object v4, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$4:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda16;->f$5:Landroid/widget/EditText;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/pengyou/cloneapp/BrowserUiKt;->$r8$lambda$-OMOoRGJgWz469EzYuJrtBI1ez4(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
