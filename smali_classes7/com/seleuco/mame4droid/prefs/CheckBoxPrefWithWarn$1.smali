.class Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn$1;
.super Ljava/lang/Object;
.source "CheckBoxPrefWithWarn.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 84
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn$1;->this$0:Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    return-void
.end method
