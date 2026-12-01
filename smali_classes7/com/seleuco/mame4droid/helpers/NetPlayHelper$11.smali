.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->promptHotPunchAddr(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$gamePort:I

.field final synthetic val$input:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/EditText;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 952
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;->val$input:Landroid/widget/EditText;

    iput p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;->val$gamePort:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .line 955
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;->val$input:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->extractAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 957
    iget p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;->val$gamePort:I

    .line 958
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_74

    .line 959
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->splitHostPort(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 960
    aget-object v1, v0, v1

    const/4 v2, 0x1

    .line 961
    aget-object v0, v0, v2

    if-eqz v0, :cond_28

    :try_start_24
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_28} :catch_28

    .line 965
    :catch_28
    :cond_28
    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv4Address(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv6Address(Ljava/lang/String;)Z

    move-result v3

    .line 966
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result v4

    if-nez v0, :cond_4e

    if-nez v3, :cond_4e

    .line 968
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p2, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_invalid_ip:I

    invoke-virtual {p2, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    :cond_4e
    if-ne v4, v2, :cond_52

    if-nez v0, :cond_56

    :cond_52
    if-nez v4, :cond_75

    if-eqz v3, :cond_75

    .line 972
    :cond_56
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p2, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_ip_family_mismatch:I

    .line 973
    const-string v3, "IPv4"

    const-string v5, "IPv6"

    if-eqz v0, :cond_64

    move-object v0, v3

    goto :goto_65

    :cond_64
    move-object v0, v5

    :goto_65
    if-ne v4, v2, :cond_68

    move-object v3, v5

    :cond_68
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 972
    invoke-virtual {p2, v1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    :cond_74
    const/4 v1, 0x0

    .line 977
    :cond_75
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "PREF_NETPLAY_PUNCHADDR"

    .line 978
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 979
    invoke-static {v1, p2}, Lcom/seleuco/mame4droid/Emulator;->netplaySetPunchAddr(Ljava/lang/String;I)V

    return-void
.end method
