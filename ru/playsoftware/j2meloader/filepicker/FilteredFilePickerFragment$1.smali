.class Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "FilteredFilePickerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;


# direct methods
.method constructor <init>(Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "enabled"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment$1;->this$0:Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .registers 2

    .line 62
    iget-object v0, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment$1;->this$0:Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;

    invoke-static {v0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->-$$Nest$misBackTop(Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment$1;->setEnabled(Z)V

    .line 64
    iget-object v0, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment$1;->this$0:Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    return-void

    .line 66
    :cond_16
    iget-object v0, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment$1;->this$0:Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;

    invoke-static {v0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->-$$Nest$mgoBack(Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;)V

    return-void
.end method
