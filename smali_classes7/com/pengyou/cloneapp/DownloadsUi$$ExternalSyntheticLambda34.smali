.class public final synthetic Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/DownloadsUi;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/DownloadsUi;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda34;->f$0:Lcom/pengyou/cloneapp/DownloadsUi;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda34;->f$0:Lcom/pengyou/cloneapp/DownloadsUi;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/pengyou/cloneapp/DownloadsUi;->lambda$47$lambda$45(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p1

    return p1
.end method
