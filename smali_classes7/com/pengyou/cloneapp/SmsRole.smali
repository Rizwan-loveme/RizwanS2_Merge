.class public final Lcom/pengyou/cloneapp/SmsRole;
.super Ljava/lang/Object;
.source "SmsDefault.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/SmsRole;",
        "",
        "<init>",
        "()V",
        "ACTION_SENT",
        "",
        "EXTRA_URI",
        "isDefault",
        "",
        "ctx",
        "Landroid/content/Context;",
        "requestIntent",
        "Landroid/content/Intent;",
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


# static fields
.field public static final ACTION_SENT:Ljava/lang/String; = "com.pengyou.cloneapp.SMS_SENT"

.field public static final EXTRA_URI:Ljava/lang/String; = "uri"

.field public static final INSTANCE:Lcom/pengyou/cloneapp/SmsRole;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/SmsRole;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/SmsRole;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/SmsRole;->INSTANCE:Lcom/pengyou/cloneapp/SmsRole;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isDefault(Landroid/content/Context;)Z
    .registers 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    :try_start_5
    invoke-static {p1}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_12

    return p1

    :catchall_12
    const/4 p1, 0x0

    return p1
.end method

.method public final requestIntent(Landroid/content/Context;)Landroid/content/Intent;
    .registers 6

    const-string v0, "android.app.role.SMS"

    const-string v1, "ctx"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 51
    :try_start_8
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/SmsRole;->isDefault(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_f

    return-object v1

    .line 52
    :cond_f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_35

    .line 53
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/role/RoleManager;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 54
    invoke-static {p1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/role/RoleManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {p1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/role/RoleManager;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    .line 55
    invoke-static {p1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/role/RoleManager;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_34
    return-object v1

    .line 56
    :cond_35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.telephony"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 57
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.provider.Telephony.ACTION_CHANGE_DEFAULT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    const-string v2, "package"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_8 .. :try_end_52} :catchall_53

    return-object p1

    :catchall_53
    :cond_53
    return-object v1
.end method
