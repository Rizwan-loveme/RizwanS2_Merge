.class public final synthetic Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 0
    check-cast p1, Lcom/srizwan/chooser/picker/PickerEntry;

    check-cast p2, Lcom/srizwan/chooser/picker/PickerEntry;

    invoke-static {p1, p2}, Lcom/srizwan/chooser/picker/PickerLister;->$r8$lambda$zKV0EDBVo-N2hDO_Mw3YoauVXSI(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I

    move-result p1

    return p1
.end method
