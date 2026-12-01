.class public final synthetic Lcom/pengyou/cloneapp/GlassMenu$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/GlassMenu;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/GlassMenu$Entry;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/GlassMenu;Lcom/pengyou/cloneapp/GlassMenu$Entry;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/GlassMenu$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/GlassMenu;

    iput-object p2, p0, Lcom/pengyou/cloneapp/GlassMenu$$ExternalSyntheticLambda1;->f$1:Lcom/pengyou/cloneapp/GlassMenu$Entry;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassMenu$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/GlassMenu;

    iget-object v1, p0, Lcom/pengyou/cloneapp/GlassMenu$$ExternalSyntheticLambda1;->f$1:Lcom/pengyou/cloneapp/GlassMenu$Entry;

    invoke-static {v0, v1, p1}, Lcom/pengyou/cloneapp/GlassMenu;->$r8$lambda$5vMaHZuVVxqO_Ph0HjoB6Dq-Nss(Lcom/pengyou/cloneapp/GlassMenu;Lcom/pengyou/cloneapp/GlassMenu$Entry;Landroid/view/View;)V

    return-void
.end method
