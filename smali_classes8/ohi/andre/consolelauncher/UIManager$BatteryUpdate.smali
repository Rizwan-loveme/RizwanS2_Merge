.class Lohi/andre/consolelauncher/UIManager$BatteryUpdate;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/UIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BatteryUpdate"
.end annotation


# instance fields
.field charging:Z

.field colorHigh:I

.field colorLow:I

.field colorMedium:I

.field last:F

.field loaded:Z

.field manyStatus:Z

.field optionalCharging:Ljava/util/regex/Pattern;

.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;

.field final value:Ljava/util/regex/Pattern;


# direct methods
.method private constructor <init>(Lohi/andre/consolelauncher/UIManager;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    const-string p1, "%v"

    const/16 v0, 0x12

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->value:Ljava/util/regex/Pattern;

    const/high16 p1, -0x40800000    # -1.0f

    .line 180
    iput p1, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->last:F

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    return-void
.end method


# virtual methods
.method public onCharging()V
    .registers 2

    const/4 v0, 0x1

    .line 238
    iput-boolean v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->charging:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 239
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->update(F)V

    return-void
.end method

.method public onNotCharging()V
    .registers 2

    const/4 v0, 0x0

    .line 244
    iput-boolean v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->charging:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 245
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->update(F)V

    return-void
.end method

.method public update(F)V
    .registers 10

    .line 184
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/UIManager;->batteryFormat:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_6e

    .line 185
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->this$0:Lohi/andre/consolelauncher/UIManager;

    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->battery_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lohi/andre/consolelauncher/UIManager;->batteryFormat:Ljava/lang/String;

    .line 187
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_28

    .line 188
    iput-boolean v1, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->charging:Z

    goto :goto_39

    .line 190
    :cond_28
    const-string v4, "plugged"

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_36

    if-ne v0, v2, :cond_34

    goto :goto_36

    :cond_34
    move v0, v1

    goto :goto_37

    :cond_36
    :goto_36
    move v0, v3

    .line 191
    :goto_37
    iput-boolean v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->charging:Z

    .line 194
    :goto_39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\\"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->optional_values_separator:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "%\\(([^"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]*)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "([^)]*)\\)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->optionalCharging:Ljava/util/regex/Pattern;

    :cond_6e
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_76

    .line 199
    iget p1, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->last:F

    .line 200
    :cond_76
    iput p1, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->last:F

    .line 202
    iget-boolean v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->loaded:Z

    if-nez v0, :cond_9e

    .line 203
    iput-boolean v3, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->loaded:Z

    .line 205
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->enable_battery_status:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    iput-boolean v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->manyStatus:Z

    .line 206
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->battery_color_high:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->colorHigh:I

    .line 207
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->battery_color_medium:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->colorMedium:I

    .line 208
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->battery_color_low:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->colorLow:I

    :cond_9e
    float-to-int p1, p1

    .line 215
    iget-boolean v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->manyStatus:Z

    if-eqz v0, :cond_b8

    .line 216
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget v0, v0, Lohi/andre/consolelauncher/UIManager;->mediumPercentage:I

    if-le p1, v0, :cond_ac

    iget v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->colorHigh:I

    goto :goto_ba

    .line 217
    :cond_ac
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget v0, v0, Lohi/andre/consolelauncher/UIManager;->lowPercentage:I

    if-le p1, v0, :cond_b5

    iget v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->colorMedium:I

    goto :goto_ba

    .line 218
    :cond_b5
    iget v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->colorLow:I

    goto :goto_ba

    .line 220
    :cond_b8
    iget v0, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->colorHigh:I

    .line 223
    :goto_ba
    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v4, v4, Lohi/andre/consolelauncher/UIManager;->batteryFormat:Ljava/lang/String;

    .line 225
    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->optionalCharging:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 226
    :goto_c4
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_e7

    .line 227
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v7

    if-ne v7, v2, :cond_e0

    iget-boolean v7, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->charging:Z

    if-eqz v7, :cond_da

    move v7, v3

    goto :goto_db

    :cond_da
    move v7, v2

    :goto_db
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e2

    :cond_e0
    const-string v7, ""

    :goto_e2
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c4

    .line 230
    :cond_e7
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->value:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 231
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 233
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->this$0:Lohi/andre/consolelauncher/UIManager;

    sget-object v2, Lohi/andre/consolelauncher/UIManager$Label;->battery:Lohi/andre/consolelauncher/UIManager$Label;

    iget-object v3, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v3, v3, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlabelSizes(Lohi/andre/consolelauncher/UIManager;)[I

    move-result-object v4

    sget-object v5, Lohi/andre/consolelauncher/UIManager$Label;->battery:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v5}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v5

    aget v4, v4, v5

    invoke-static {v3, p1, v0, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$mupdateText(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    return-void
.end method
