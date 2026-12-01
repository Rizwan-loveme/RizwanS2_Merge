.class public final Lcom/pengyou/cloneapp/MameLauncherKt;
.super Ljava/lang/Object;
.source "MameLauncher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0008\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0006H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "MAME_LOGT",
        "",
        "isMameSupported",
        "",
        "openMame",
        "",
        "Lcom/pengyou/cloneapp/MainActivity;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MAME_LOGT:Ljava/lang/String; = "Mame"


# direct methods
.method public static final isMameSupported()Z
    .registers 1

    .line 17
    invoke-static {}, Lcom/seleuco/mame4droid/MameLaunch;->isSupported()Z

    move-result v0

    return v0
.end method

.method public static final openMame(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/seleuco/mame4droid/MameLaunch;->isSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    .line 22
    check-cast p0, Landroid/content/Context;

    const-string v0, "MAME needs a 64-bit ARM phone (Android 8.0+)"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 26
    :cond_1a
    :try_start_1a
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/seleuco/mame4droid/MameLaunch;->frontend(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2a
    .catchall {:try_start_1a .. :try_end_2a} :catchall_2b

    return-void

    :catchall_2b
    move-exception v0

    .line 28
    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v3, "Mame"

    const-string v4, "cannot open MAME4droid"

    invoke-virtual {v2, v3, v4, v0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MAME error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
