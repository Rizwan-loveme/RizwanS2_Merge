.class Lcom/seleuco/mame4droid/helpers/AdpfHelper$1;
.super Ljava/lang/Object;
.source "AdpfHelper.java"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/AdpfHelper;->startThermal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/AdpfHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/AdpfHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 178
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper$1;->this$0:Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onThermalStatusChanged(I)V
    .registers 3

    .line 179
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper$1;->this$0:Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    invoke-static {v0, p1}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->-$$Nest$fputthermalStatus(Lcom/seleuco/mame4droid/helpers/AdpfHelper;I)V

    return-void
.end method
