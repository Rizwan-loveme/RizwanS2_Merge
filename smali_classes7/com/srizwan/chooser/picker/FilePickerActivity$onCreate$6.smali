.class public final Lcom/srizwan/chooser/picker/FilePickerActivity$onCreate$6;
.super Landroidx/activity/OnBackPressedCallback;
.source "FilePickerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/picker/FilePickerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/srizwan/chooser/picker/FilePickerActivity$onCreate$6",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
        "chooser_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/chooser/picker/FilePickerActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$onCreate$6;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    const/4 p1, 0x1

    .line 146
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .registers 2

    .line 147
    iget-object v0, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$onCreate$6;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    # invokes: Lcom/srizwan/chooser/picker/FilePickerActivity;->goBack()V
    invoke-static {v0}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$goBack(Lcom/srizwan/chooser/picker/FilePickerActivity;)V

    return-void
.end method
