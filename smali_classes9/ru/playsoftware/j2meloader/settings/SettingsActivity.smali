.class public Lru/playsoftware/j2meloader/settings/SettingsActivity;
.super Lru/playsoftware/j2meloader/base/BaseActivity;
.source "SettingsActivity.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 32
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 33
    sget p1, Lru/playsoftware/j2meloader/R$layout;->activity_settings:I

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsActivity;->setContentView(I)V

    .line 34
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/SettingsActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_12

    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 38
    :cond_12
    sget p1, Lru/playsoftware/j2meloader/R$string;->action_settings:I

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsActivity;->setTitle(I)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 43
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_e

    .line 44
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/SettingsActivity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 47
    :cond_e
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
