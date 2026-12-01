.class Lohi/andre/consolelauncher/UIManager$1;
.super Landroid/content/BroadcastReceiver;
.source "UIManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/UIManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lohi/andre/consolelauncher/commands/main/MainPack;ZLohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/UIManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 790
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 11

    const-string v0, "Logged to "

    .line 793
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 795
    sget-object v2, Lohi/andre/consolelauncher/UIManager;->ACTION_UPDATE_SUGGESTIONS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_22

    .line 796
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetsuggestionsManager(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    move-result-object p1

    if-eqz p1, :cond_2d5

    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetsuggestionsManager(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->requestSuggestion(Ljava/lang/String;)V

    return-void

    .line 797
    :cond_22
    sget-object v2, Lohi/andre/consolelauncher/UIManager;->ACTION_UPDATE_HINT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 798
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object p1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setDefaultHint()V

    return-void

    .line 799
    :cond_34
    sget-object v2, Lohi/andre/consolelauncher/UIManager;->ACTION_ROOT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 800
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object p1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->onRoot()V

    return-void

    .line 801
    :cond_46
    sget-object v2, Lohi/andre/consolelauncher/UIManager;->ACTION_NOROOT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 802
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object p1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->onStandard()V

    return-void

    .line 805
    :cond_58
    sget-object v2, Lohi/andre/consolelauncher/UIManager;->ACTION_LOGTOFILE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    .line 806
    sget-object v1, Lohi/andre/consolelauncher/UIManager;->FILE_NAME:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2d5

    .line 807
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_72

    goto/16 :goto_2d5

    .line 809
    :cond_72
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 810
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_84

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 813
    :cond_84
    :try_start_84
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 815
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 816
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object v2

    invoke-virtual {v2}, Lohi/andre/consolelauncher/managers/TerminalManager;->getTerminalText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 818
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_b0} :catch_b2

    goto/16 :goto_2d5

    :catch_b2
    move-exception p2

    const/high16 v0, -0x10000

    .line 820
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2d5

    .line 822
    :cond_be
    sget-object v0, Lohi/andre/consolelauncher/UIManager;->ACTION_CLEAR:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e1

    .line 823
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;

    move-result-object p1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->clear()V

    .line 824
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetsuggestionsManager(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    move-result-object p1

    if-eqz p1, :cond_2d5

    .line 825
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetsuggestionsManager(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->requestSuggestion(Ljava/lang/String;)V

    return-void

    .line 826
    :cond_e1
    sget-object v0, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xc

    const-string v3, "."

    const-string v4, " "

    const/16 v5, 0xb

    if-eqz v0, :cond_176

    .line 827
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 829
    const-string/jumbo v1, "value"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_102

    .line 830
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_102
    if-nez v6, :cond_106

    goto/16 :goto_2d5

    .line 833
    :cond_106
    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherColor(Lohi/andre/consolelauncher/UIManager;)I

    move-result p2

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlabelSizes(Lohi/andre/consolelauncher/UIManager;)[I

    move-result-object v1

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    aget v1, v1, v7

    invoke-static {p1, v6, p2, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object p2

    .line 835
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    sget-object v6, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-static {v1, v6, p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$mupdateText(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    .line 837
    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-boolean p2, p2, Lohi/andre/consolelauncher/UIManager;->showWeatherUpdate:Z

    if-eqz p2, :cond_2d5

    .line 838
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_weather_updated:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlastLatitude(Lohi/andre/consolelauncher/UIManager;)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlastLongitude(Lohi/andre/consolelauncher/UIManager;)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 839
    invoke-static {p1, p2, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    .line 841
    :cond_176
    sget-object v0, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER_GOT_LOCATION:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22c

    .line 842
    const-string v0, "fail"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1ca

    .line 843
    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object p2

    if-eqz p2, :cond_1a4

    .line 844
    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 845
    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputweatherRunnable(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$WeatherRunnable;)V

    .line 848
    :cond_1a4
    sget p2, Lohi/andre/consolelauncher/R$string;->tui_location_error:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherColor(Lohi/andre/consolelauncher/UIManager;)I

    move-result v0

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlabelSizes(Lohi/andre/consolelauncher/UIManager;)[I

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v2}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v2

    aget v1, v1, v2

    invoke-static {p1, p2, v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object p1

    .line 850
    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    sget-object v0, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-static {p2, v0, p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$mupdateText(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    return-void

    .line 852
    :cond_1ca
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    const-string v2, "lat"

    const-wide/16 v3, 0x0

    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputlastLatitude(Lohi/andre/consolelauncher/UIManager;D)V

    .line 853
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    const-string v2, "long"

    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputlastLongitude(Lohi/andre/consolelauncher/UIManager;D)V

    .line 855
    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlastLatitude(Lohi/andre/consolelauncher/UIManager;)D

    move-result-wide v2

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlastLongitude(Lohi/andre/consolelauncher/UIManager;)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->locationName(Landroid/content/Context;DD)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputlocation(Lohi/andre/consolelauncher/UIManager;Ljava/lang/String;)V

    .line 857
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherPerformedStartupRun(Lohi/andre/consolelauncher/UIManager;)Z

    move-result p1

    if-eqz p1, :cond_205

    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_key:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p1, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->wasChanged(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Z)Z

    move-result p1

    if-eqz p1, :cond_2d5

    .line 858
    :cond_205
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object p1

    if-eqz p1, :cond_2d5

    .line 859
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 860
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 864
    :cond_22c
    sget-object p2, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER_DELAY:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_29b

    .line 865
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v6, 0x2710

    add-long/2addr v0, v6

    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 868
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-boolean v0, v0, Lohi/andre/consolelauncher/UIManager;->showWeatherUpdate:Z

    if-eqz v0, :cond_271

    .line 869
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_weather_error:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 870
    invoke-static {p1, p2, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 873
    :cond_271
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object p1

    if-eqz p1, :cond_2d5

    .line 874
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 875
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object p2

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 877
    :cond_29b
    sget-object p1, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER_MANUAL_UPDATE:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d5

    .line 878
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object p1

    if-eqz p1, :cond_2ba

    .line 879
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 881
    :cond_2ba
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    new-instance p2, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p2, v0}, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputweatherRunnable(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$WeatherRunnable;)V

    .line 882
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager$1;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2d5
    :goto_2d5
    return-void
.end method
