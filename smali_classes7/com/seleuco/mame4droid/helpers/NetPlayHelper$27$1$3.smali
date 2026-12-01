.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;

.field final synthetic val$input:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;Landroid/widget/EditText;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2327
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;->this$2:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;->val$input:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 2330
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;->val$input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2331
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;->this$2:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {p2, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->extractAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2333
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    .line 2334
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;->this$2:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;->this$2:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_invalid_ip:I

    invoke-virtual {p2, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    .line 2338
    :cond_32
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;->this$2:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2339
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;->val$input:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 2341
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;->this$2:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2342
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2343
    const-string v1, "PREF_NETPLAY_PEERADR"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2344
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2349
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;->this$2:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {p2, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mresolveAndJoin(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    return-void
.end method
