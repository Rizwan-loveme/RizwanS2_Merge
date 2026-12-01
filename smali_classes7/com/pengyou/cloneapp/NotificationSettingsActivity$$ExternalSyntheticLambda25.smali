.class public final synthetic Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/NotificationSettingsActivity;

.field public final synthetic f$2:Lcom/pengyou/cloneapp/NotifApp;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda25;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda25;->f$1:Lcom/pengyou/cloneapp/NotificationSettingsActivity;

    iput-object p3, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda25;->f$2:Lcom/pengyou/cloneapp/NotifApp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda25;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda25;->f$1:Lcom/pengyou/cloneapp/NotificationSettingsActivity;

    iget-object v2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda25;->f$2:Lcom/pengyou/cloneapp/NotifApp;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->$r8$lambda$2oDwPJILBONd6jvs_0yNaXhG0I0(Ljava/util/List;Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;Landroid/content/DialogInterface;I)V

    return-void
.end method
