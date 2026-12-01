.class public final synthetic Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/chooser/picker/PickerAdapter$Holder;

.field public final synthetic f$1:Lcom/srizwan/chooser/picker/PickerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerAdapter;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/srizwan/chooser/picker/PickerAdapter$Holder;

    iput-object p2, p0, Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/srizwan/chooser/picker/PickerAdapter;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/srizwan/chooser/picker/PickerAdapter$Holder;

    iget-object v1, p0, Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/srizwan/chooser/picker/PickerAdapter;

    invoke-static {v0, v1, p1}, Lcom/srizwan/chooser/picker/PickerAdapter;->$r8$lambda$l8LuEUPACDOL-WNAWiSXmF3sBw4(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerAdapter;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
