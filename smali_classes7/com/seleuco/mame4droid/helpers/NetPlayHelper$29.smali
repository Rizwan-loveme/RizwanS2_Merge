.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 2396
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 2398
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$sfgetCHAT_ORDER()[I

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 2399
    :goto_8
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$sfgetCHAT_ORDER()[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_28

    .line 2400
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$sfgetCHAT_PHRASES()[I

    move-result-object v2

    invoke-static {}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$sfgetCHAT_ORDER()[I

    move-result-object v3

    aget v3, v3, v0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 2401
    :cond_28
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isChatMuted(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result v0

    .line 2402
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_title:I

    .line 2403
    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;

    invoke-direct {v2, p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$2;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;[Ljava/lang/String;)V

    .line 2404
    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v0, :cond_59

    .line 2421
    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_unmute:I

    goto :goto_5b

    :cond_59
    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_mute:I

    :goto_5b
    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$1;

    invoke-direct {v2, p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$1;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;Z)V

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_cancel:I

    .line 2428
    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 2429
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
