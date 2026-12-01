.class public final synthetic Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/chooser/picker/PickerSort;

.field public final synthetic f$1:Ljava/util/Comparator;

.field public final synthetic f$2:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/chooser/picker/PickerSort;Ljava/util/Comparator;Ljava/util/Comparator;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda4;->f$0:Lcom/srizwan/chooser/picker/PickerSort;

    iput-object p2, p0, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda4;->f$1:Ljava/util/Comparator;

    iput-object p3, p0, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda4;->f$2:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda4;->f$0:Lcom/srizwan/chooser/picker/PickerSort;

    iget-object v1, p0, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda4;->f$1:Ljava/util/Comparator;

    iget-object v2, p0, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda4;->f$2:Ljava/util/Comparator;

    check-cast p1, Lcom/srizwan/chooser/picker/PickerEntry;

    check-cast p2, Lcom/srizwan/chooser/picker/PickerEntry;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/srizwan/chooser/picker/PickerLister;->$r8$lambda$XbduhNRa3hIw0uGtgGgRS0BkPpA(Lcom/srizwan/chooser/picker/PickerSort;Ljava/util/Comparator;Ljava/util/Comparator;Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I

    move-result p1

    return p1
.end method
