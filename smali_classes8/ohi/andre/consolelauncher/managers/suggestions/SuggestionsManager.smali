.class public Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;
.super Ljava/lang/Object;
.source "SuggestionsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;,
        Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;
    }
.end annotation


# static fields
.field public static final DOUBLE_QUOTES:Ljava/lang/String; = "\""

.field public static final SINGLE_QUOTE:Ljava/lang/String; = "\'"


# instance fields
.field private final FILE_SPLITTERS:[Ljava/lang/String;

.field private final FIRST_INTERVAL:I

.field private final SPLITTERS:[Ljava/lang/String;

.field private final XML_PREFS_SPLITTERS:[Ljava/lang/String;

.field private alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

.field private algInstance:Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

.field private clickListener:Landroid/view/View$OnClickListener;

.field private clickToLaunch:Z

.field private comparator:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;

.field counts:[I

.field private doubleSpaceFirstSuggestion:Z

.field private enabled:Z

.field private handler:Landroid/os/Handler;

.field hideRunnable:Ljava/lang/Runnable;

.field private hideViewValue:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

.field private lastFirst:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

.field private lastSuggestionThread:Lohi/andre/consolelauncher/tuils/StoppableThread;

.field private mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

.field private minCmdPriority:I

.field private multipleCmdSeparator:Ljava/lang/String;

.field noInputCounts:[I

.field private pack:Lohi/andre/consolelauncher/commands/main/MainPack;

.field private quickCompare:I

.field private removeAllSuggestions:Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;

.field private rmQuotes:Ljava/util/regex/Pattern;

.field private showAliasDefault:Z

.field private showAppsGpDefault:Z

.field showRunnable:Ljava/lang/Runnable;

.field private spaces:[I

.field private suggestionRunnable:Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

.field private suggestionViewParams:Landroid/widget/LinearLayout$LayoutParams;

.field suggestionsDeadline:F

.field suggestionsPerCategory:I

.field private suggestionsView:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$sxwBPQ2dkrjcZJcYckzkXFmX2GI(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgethideViewValue(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->hideViewValue:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmultipleCmdSeparator(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->multipleCmdSeparator:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpack(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/commands/main/MainPack;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetremoveAllSuggestions(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->removeAllSuggestions:Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsuggestionRunnable(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionRunnable:Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsuggestionsView(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mstop(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->stop()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lohi/andre/consolelauncher/commands/main/MainPack;Lohi/andre/consolelauncher/managers/TerminalManager;)V
    .registers 16

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 73
    iput v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->FIRST_INTERVAL:I

    .line 75
    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->SPLITTERS:[Ljava/lang/String;

    .line 76
    const-string v1, "-"

    const-string v2, "_"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->FILE_SPLITTERS:[Ljava/lang/String;

    .line 77
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->XML_PREFS_SPLITTERS:[Ljava/lang/String;

    .line 92
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickListener:Landroid/view/View$OnClickListener;

    .line 99
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->handler:Landroid/os/Handler;

    .line 107
    const-string v0, "[\'\"]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->rmQuotes:Ljava/util/regex/Pattern;

    .line 317
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$1;-><init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->hideRunnable:Ljava/lang/Runnable;

    .line 333
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$2;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$2;-><init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->showRunnable:Ljava/lang/Runnable;

    .line 120
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsView:Landroid/widget/LinearLayout;

    .line 121
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 122
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    .line 124
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->suggestions_algorithm:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p2

    invoke-direct {p0, p2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->setAlgorithm(I)V

    .line 126
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->suggestions_quickcompare_n:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p2

    iput p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare:I

    .line 128
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->suggestions_per_category:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p2

    iput p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    .line 129
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->suggestions_deadline:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    iput p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsDeadline:F

    .line 131
    new-instance p2, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;

    invoke-direct {p2, p1}, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;-><init>(Landroid/widget/LinearLayout;)V

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->removeAllSuggestions:Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;

    .line 133
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->double_space_click_first_suggestion:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result p2

    iput-boolean p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->doubleSpaceFirstSuggestion:Z

    .line 134
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->append_quote_before_file:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result p2

    sput-boolean p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->appendQuotesBeforeFile:Z

    .line 135
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->multiple_cmd_separator:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->multipleCmdSeparator:Ljava/lang/String;

    const/4 p2, 0x1

    .line 137
    iput-boolean p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->enabled:Z

    .line 139
    sget-object p3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->suggest_alias_default:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result p3

    iput-boolean p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->showAliasDefault:Z

    .line 140
    sget-object p3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->suggest_appgp_default:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result p3

    iput-boolean p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->showAppsGpDefault:Z

    .line 141
    sget-object p3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->click_to_launch:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result p3

    iput-boolean p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    .line 143
    sget-object p3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->noinput_min_command_priority:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p3

    iput p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->minCmdPriority:I

    .line 145
    sget-object p3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->suggestions_spaces:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Lohi/andre/consolelauncher/UIManager;->getListOfIntValues(Ljava/lang/String;II)[I

    move-result-object p3

    iput-object p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->spaces:[I

    .line 148
    :try_start_bd
    sget-object p3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->hide_suggestions_when_empty:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    move-result-object p3

    iput-object p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->hideViewValue:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_cd} :catch_ce

    goto :goto_de

    .line 150
    :catch_ce
    sget-object p3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->hide_suggestions_when_empty:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-virtual {p3}, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->defaultValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    move-result-object p3

    iput-object p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->hideViewValue:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    .line 153
    :goto_de
    sget-object p3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->suggestions_order:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p3

    .line 154
    const-string v2, "(\\d+)\\((\\d+)\\)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 155
    invoke-virtual {v3, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    .line 157
    new-array v3, v0, [I

    .line 158
    new-array v4, v0, [I

    iput-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->counts:[I

    move v4, v1

    .line 161
    :goto_f5
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    const-string v6, "Invalid suggestion type: "

    const/high16 v7, -0x10000

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_135

    if-ge v4, v0, :cond_135

    .line 162
    invoke-virtual {p3, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-lt v5, v0, :cond_124

    .line 165
    iget-object p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p3, p3, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, p3, v3}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 168
    iput-object v9, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->counts:[I

    move-object v3, v9

    goto :goto_135

    .line 173
    :cond_124
    invoke-virtual {p3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 175
    aput v4, v3, v5

    .line 176
    iget-object v7, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->counts:[I

    aput v6, v7, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_f5

    .line 181
    :cond_135
    :goto_135
    sget-object p3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->noinput_suggestions_order:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p3

    .line 182
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 183
    invoke-virtual {v2, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    .line 185
    new-array v2, v0, [I

    .line 186
    new-array v4, v0, [I

    iput-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->noInputCounts:[I

    move v4, v1

    .line 189
    :goto_14a
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_183

    if-ge v4, v0, :cond_183

    .line 190
    invoke-virtual {p3, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-lt v5, v0, :cond_172

    .line 193
    iget-object p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p3, p3, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, p3, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 196
    iput-object v9, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->noInputCounts:[I

    goto :goto_184

    .line 201
    :cond_172
    invoke-virtual {p3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 203
    aput v4, v2, v5

    .line 204
    iget-object v11, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->noInputCounts:[I

    aput v10, v11, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_14a

    :cond_183
    move-object v9, v2

    .line 209
    :goto_184
    new-instance p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;

    invoke-direct {p3, p0, v9, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;-><init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;[I[I)V

    iput-object p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->comparator:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;

    .line 211
    iget-object p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p3, p3, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {p0, p3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->getSuggestionView(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object p3

    .line 212
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 214
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 215
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->spaces:[I

    aget v1, v2, v1

    aget p2, v2, p2

    aget v3, v2, v8

    const/4 v4, 0x3

    aget v2, v2, v4

    invoke-virtual {v0, v1, p2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 217
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .registers 3

    .line 93
    sget v0, Lohi/andre/consolelauncher/R$id;->suggestion_id:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    .line 94
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickSuggestion(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;)V

    return-void
.end method

.method private needsFileSuggestion(Ljava/lang/String;)Z
    .registers 3

    .line 693
    const-string v0, "ls"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "cd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "mv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "cp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "rm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "cat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_31

    goto :goto_33

    :cond_31
    const/4 p1, 0x0

    return p1

    :cond_33
    :goto_33
    const/4 p1, 0x1

    return p1
.end method

.method private quickCompare(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IZILjava/lang/Object;)I
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lit/andreuzzi/comparestring2/StringableObject;",
            ">;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p8

    .line 925
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_c

    return v3

    .line 929
    :cond_c
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 931
    :cond_10
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    move/from16 v1, p5

    if-lt v3, v1, :cond_1b

    goto :goto_61

    .line 934
    :cond_1b
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit/andreuzzi/comparestring2/StringableObject;

    .line 936
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare:I

    if-gt v4, v5, :cond_10

    invoke-interface {v2}, Lit/andreuzzi/comparestring2/StringableObject;->getLowercaseString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 937
    new-instance v5, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-interface {v2}, Lit/andreuzzi/comparestring2/StringableObject;->getString()Ljava/lang/String;

    move-result-object v7

    instance-of v4, v0, Ljava/lang/Boolean;

    if-eqz v4, :cond_4f

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_48

    :cond_47
    const/4 v2, 0x0

    :goto_48
    move-object v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-object v10, v2

    goto :goto_55

    :cond_4f
    move-object v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-object v10, v0

    :goto_55
    invoke-direct/range {v5 .. v10}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 939
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_61
    :goto_61
    return v3
.end method

.method private quickCompare(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZILjava/lang/Object;)I
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p8

    .line 905
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_c

    return v3

    :cond_c
    move v1, v3

    .line 909
    :goto_d
    array-length v2, p2

    if-ge v3, v2, :cond_5a

    move/from16 v2, p5

    if-lt v1, v2, :cond_15

    goto :goto_5a

    .line 912
    :cond_15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare:I

    if-gt v4, v5, :cond_57

    aget-object v4, p2, v3

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_57

    .line 913
    new-instance v5, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    aget-object v7, p2, v3

    instance-of v4, v0, Ljava/lang/Boolean;

    if-eqz v4, :cond_45

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3d

    aget-object v4, p2, v3

    goto :goto_3e

    :cond_3d
    const/4 v4, 0x0

    :goto_3e
    move-object v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-object v10, v4

    goto :goto_4b

    :cond_45
    move-object v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-object v10, v0

    :goto_4b
    invoke-direct/range {v5 .. v10}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 915
    const-string v5, ""

    aput-object v5, p2, v3

    add-int/lit8 v1, v1, 0x1

    :cond_57
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_5a
    :goto_5a
    return v1
.end method

.method private setAlgorithm(I)V
    .registers 3

    packed-switch p1, :pswitch_data_74

    :pswitch_3
    goto/16 :goto_63

    .line 277
    :pswitch_5
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;->METRICLCS:Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 274
    :pswitch_a
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;->LEVENSHTEIN:Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 271
    :pswitch_f
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;->JACCARD:Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 268
    :pswitch_14
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;->DAMERAU:Lit/andreuzzi/comparestring2/AlgMap$MetricDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 265
    :pswitch_19
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;->SORENSENDICE:Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 262
    :pswitch_1e
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;->NLEVENSHTEIN:Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 259
    :pswitch_23
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;->JAROWRINKLER:Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 256
    :pswitch_28
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;->JACCARD:Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 253
    :pswitch_2d
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;->COSINE:Lit/andreuzzi/comparestring2/AlgMap$NormSimAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 250
    :pswitch_32
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->SORENSENDICE:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 247
    :pswitch_37
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->NLEVENSHTEIN:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 244
    :pswitch_3c
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->NGRAM:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 241
    :pswitch_41
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->METRICLCS:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 238
    :pswitch_46
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->JAROWRINKLER:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 235
    :pswitch_4b
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->JACCARD:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 232
    :pswitch_50
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;->COSINE:Lit/andreuzzi/comparestring2/AlgMap$NormDistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 229
    :pswitch_55
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->QGRAM:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 226
    :pswitch_5a
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->OSA:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    goto :goto_63

    .line 223
    :pswitch_5f
    sget-object v0, Lit/andreuzzi/comparestring2/AlgMap$DistAlg;->LCS:Lit/andreuzzi/comparestring2/AlgMap$DistAlg;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    .line 281
    :goto_63
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lit/andreuzzi/comparestring2/AlgMap$Alg;->buildAlg([Ljava/lang/Object;)Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->algInstance:Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    return-void

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_5a
        :pswitch_55
        :pswitch_3
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method

.method private stop()V
    .registers 3

    .line 304
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 305
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->lastSuggestionThread:Lohi/andre/consolelauncher/tuils/StoppableThread;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->interrupt()V

    :cond_d
    return-void
.end method

.method private suggestAlias(Lohi/andre/consolelauncher/managers/AliasManager;Ljava/util/List;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/managers/AliasManager;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p3, :cond_f

    .line 704
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_f

    :cond_a
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->counts:[I

    aget v1, v1, v0

    goto :goto_13

    :cond_f
    :goto_f
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->noInputCounts:[I

    aget v1, v1, v0

    .line 706
    :goto_13
    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/managers/AliasManager;->getAliases(Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/AliasManager$Alias;

    .line 707
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v2, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    invoke-virtual {v3, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_35
    if-nez v1, :cond_38

    goto :goto_52

    :cond_38
    add-int/lit8 v1, v1, -0x1

    .line 711
    new-instance v3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object v4, v2, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    iget-boolean v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    if-eqz v5, :cond_48

    iget-boolean v2, v2, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->isParametrized:Z

    if-nez v2, :cond_48

    move v2, v0

    goto :goto_49

    :cond_48
    const/4 v2, 0x0

    :goto_49
    const-string v5, ""

    invoke-direct {v3, v5, v4, v2, v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_52
    :goto_52
    return-void
.end method

.method private suggestAllPackages(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1076
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager;->shownApps()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1077
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1078
    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestApp(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private suggestApp(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_d8

    .line 1089
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_d8

    .line 1091
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1093
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->counts:[I

    const/4 v12, 0x0

    aget v5, v1, v12

    const/4 v13, 0x1

    if-eqz p3, :cond_9f

    .line 1094
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_9f

    :cond_23
    if-eqz p5, :cond_2b

    .line 1102
    iget-boolean v1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    if-eqz v1, :cond_2b

    move v6, v13

    goto :goto_2c

    :cond_2b
    move v6, v12

    :goto_2c
    if-eqz p5, :cond_34

    iget-boolean v1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    if-eqz v1, :cond_34

    move v1, v13

    goto :goto_35

    :cond_34
    move v1, v12

    :goto_35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v8}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    move v1, v6

    move-object v6, v2

    move-object v2, v3

    move v3, v1

    move-object v1, v0

    move v0, v5

    sub-int v7, v0, v3

    if-gtz v7, :cond_50

    goto/16 :goto_d9

    .line 1105
    :cond_50
    const-class v3, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget v8, v1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsDeadline:F

    iget-object v9, v1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->SPLITTERS:[Ljava/lang/String;

    iget-object v10, v1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->algInstance:Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    iget-object v11, v1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    move-object/from16 v4, p3

    invoke-static/range {v3 .. v11}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object v3

    check-cast v3, [Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 1106
    array-length v4, v3

    move v5, v0

    move v0, v12

    :goto_69
    if-ge v0, v4, :cond_d9

    aget-object v6, v3, v0

    if-nez v6, :cond_71

    goto/16 :goto_d9

    :cond_71
    if-nez v5, :cond_75

    goto/16 :goto_d9

    :cond_75
    add-int/lit8 v5, v5, -0x1

    .line 1112
    new-instance v14, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object v7, v6, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    if-eqz p5, :cond_84

    iget-boolean v8, v1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    if-eqz v8, :cond_84

    move/from16 v17, v13

    goto :goto_86

    :cond_84
    move/from16 v17, v12

    :goto_86
    if-eqz p5, :cond_8d

    iget-boolean v8, v1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    if-eqz v8, :cond_8d

    goto :goto_8e

    :cond_8d
    const/4 v6, 0x0

    :goto_8e
    move-object/from16 v19, v6

    const/16 v18, 0x0

    move-object/from16 v15, p4

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_69

    :cond_9f
    :goto_9f
    move-object v1, v0

    move-object v6, v2

    move v0, v5

    move-object/from16 v2, p2

    .line 1095
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v0

    :goto_a9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-nez v5, :cond_b8

    goto :goto_d9

    :cond_b8
    add-int/lit8 v5, v5, -0x1

    .line 1099
    new-instance v14, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object v4, v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    if-eqz p5, :cond_c7

    iget-boolean v6, v1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    if-eqz v6, :cond_c7

    move/from16 v17, v13

    goto :goto_c9

    :cond_c7
    move/from16 v17, v12

    :goto_c9
    const/16 v18, 0x0

    move-object/from16 v15, p4

    move-object/from16 v19, v0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a9

    :cond_d8
    :goto_d8
    move-object v1, v0

    :cond_d9
    :goto_d9
    return-void
.end method

.method private suggestApp(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1068
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager;->shownApps()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestApp(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private suggestAppGroup(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1177
    new-instance v2, Ljava/util/ArrayList;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1178
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_12

    move-object p2, p0

    goto/16 :goto_95

    :cond_12
    const/4 p1, 0x3

    if-eqz p3, :cond_69

    .line 1181
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_69

    .line 1192
    :cond_1c
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->counts:[I

    aget v4, v0, p1

    const/4 v7, 0x3

    const/4 p1, 0x1

    .line 1194
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v1, p3

    move v5, v4

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    move-object p2, v0

    move-object p3, v3

    move v4, v5

    sub-int p1, v4, p1

    if-gtz p1, :cond_38

    goto :goto_95

    .line 1197
    :cond_38
    const-class v0, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    move-object v3, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v5, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsDeadline:F

    iget-object v6, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->SPLITTERS:[Ljava/lang/String;

    iget-object v7, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->algInstance:Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    iget-object v8, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-static/range {v0 .. v8}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p1

    check-cast p1, [Lohi/andre/consolelauncher/managers/AppsManager$Group;

    .line 1198
    array-length v6, p1

    const/4 v0, 0x0

    move v7, v0

    :goto_50
    if-ge v7, v6, :cond_95

    aget-object v5, p1, v7

    if-nez v5, :cond_57

    goto :goto_95

    .line 1200
    :cond_57
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-virtual {v5}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_50

    :cond_69
    :goto_69
    move-object p3, p2

    move-object v1, p4

    move-object p2, p0

    .line 1182
    iget-object p4, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->noInputCounts:[I

    aget p1, p4, p1

    .line 1183
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_74
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    if-nez p1, :cond_84

    goto :goto_95

    :cond_84
    add-int/lit8 p1, p1, -0x1

    .line 1187
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-virtual {v5}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1188
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_95
    :goto_95
    return-void
.end method

.method private suggestAppInsideGroup(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1210
    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v6, -0x1

    const-string v7, ""

    if-nez v5, :cond_27

    .line 1211
    iget-object v4, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    iget-object v4, v4, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-static {v3, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result v4

    move-object v13, v2

    move v8, v4

    if-nez p5, :cond_24

    move-object v4, v7

    goto/16 :goto_9a

    :cond_24
    :goto_24
    move-object v4, v3

    goto/16 :goto_9a

    .line 1215
    :cond_27
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move v8, v6

    move v11, v9

    .line 1216
    :goto_2d
    array-length v12, v5

    if-ge v11, v12, :cond_98

    .line 1217
    aget-object v8, v5, v11

    iget-object v12, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    iget-object v12, v12, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-static {v8, v12}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result v8

    if-eq v8, v6, :cond_95

    move-object v12, v7

    move v3, v9

    :goto_3e
    if-eqz p5, :cond_43

    if-gt v3, v11, :cond_5c

    goto :goto_45

    :cond_43
    if-ge v3, v11, :cond_5c

    .line 1222
    :goto_45
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v12, v5, v3

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    .line 1224
    :cond_5c
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    add-int/2addr v11, v10

    .line 1227
    :goto_61
    array-length v12, v5

    if-ge v11, v12, :cond_7b

    .line 1228
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v5, v11

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_61

    :cond_7b
    if-eqz v2, :cond_8f

    .line 1230
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1231
    :cond_8f
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_24

    :cond_95
    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    :cond_98
    move-object v4, v3

    move-object v13, v7

    :goto_9a
    if-ne v8, v6, :cond_9d

    return v9

    .line 1240
    :cond_9d
    iget-object v1, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    .line 1242
    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->members()Ljava/util/List;

    move-result-object v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1243
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_137

    if-eqz v13, :cond_114

    .line 1244
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_bf

    goto :goto_114

    .line 1250
    :cond_bf
    iget-boolean v6, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    const/4 v7, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v5, 0x7fffffff

    move-object/from16 v3, p2

    move-object v1, v13

    move-object v2, v15

    invoke-direct/range {v0 .. v8}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    move-object v6, v0

    move-object v7, v3

    move-object v1, v4

    .line 1251
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_db

    return v10

    .line 1253
    :cond_db
    const-class v12, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v16

    iget v0, v6, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsDeadline:F

    iget-object v2, v6, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->SPLITTERS:[Ljava/lang/String;

    iget-object v3, v6, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->algInstance:Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    iget-object v4, v6, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    move/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v12 .. v20}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;

    .line 1254
    array-length v11, v8

    :goto_fd
    if-ge v9, v11, :cond_138

    aget-object v5, v8, v9

    if-nez v5, :cond_104

    goto :goto_138

    .line 1256
    :cond_104
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object v2, v5, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->publicLabel:Ljava/lang/String;

    iget-boolean v3, v6, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_fd

    :cond_114
    :goto_114
    move-object/from16 v7, p2

    move-object v6, v0

    move-object v1, v4

    .line 1245
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_138

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;

    .line 1246
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object v2, v5, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->publicLabel:Ljava/lang/String;

    iget-boolean v3, v6, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    :cond_137
    move-object v6, v0

    :cond_138
    :goto_138
    return v10
.end method

.method private suggestArgs(Lohi/andre/consolelauncher/commands/main/MainPack;ILjava/util/List;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "I",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 807
    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestArgs(Lohi/andre/consolelauncher/commands/main/MainPack;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private suggestArgs(Lohi/andre/consolelauncher/commands/main/MainPack;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "I",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    packed-switch p2, :pswitch_data_8c

    :pswitch_3
    move-object v0, p0

    return-void

    .line 792
    :pswitch_5
    invoke-direct {p0, p3, p4, p5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestThemePresets(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 789
    :pswitch_9
    invoke-direct {p0, p3, p5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestDataStoreType(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 786
    :pswitch_d
    invoke-direct {p0, p3, p4, p5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestBoundReplyApp(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_11
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 783
    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestAppInsideGroup(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :pswitch_1b
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 780
    invoke-direct {p0, v1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestAppGroup(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_24
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 777
    invoke-direct {p0, v1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestAllPackages(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 774
    invoke-direct {p0, v1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestDefaultApp(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_36
    move-object v0, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 768
    invoke-direct {p0, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestConfigEntry(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 771
    invoke-direct {p0, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestConfigFile(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_46
    move-object v0, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 765
    invoke-direct {p0, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestColor(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 762
    invoke-direct {p0, v1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestHiddenApp(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_57
    move-object v0, p0

    move-object v2, p3

    move-object v4, p5

    .line 759
    invoke-direct {p0, v2, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestBoolean(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 750
    invoke-direct {p0, v1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestCommand(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_67
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 756
    invoke-direct {p0, v1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestSong(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_70
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 753
    invoke-direct {p0, v1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestContact(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_79
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 747
    invoke-direct {p0, v1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestApp(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_82
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 744
    invoke-direct {p0, v1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestFile(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_8c
    .packed-switch 0xb
        :pswitch_82
        :pswitch_79
        :pswitch_70
        :pswitch_3
        :pswitch_67
        :pswitch_3
        :pswitch_5e
        :pswitch_3
        :pswitch_57
        :pswitch_4e
        :pswitch_46
        :pswitch_3e
        :pswitch_36
        :pswitch_3
        :pswitch_2d
        :pswitch_24
        :pswitch_3
        :pswitch_1b
        :pswitch_11
        :pswitch_3
        :pswitch_d
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method

.method private suggestBoolean(Ljava/util/List;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 811
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-boolean v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    const-string/jumbo v2, "true"

    const/16 v3, 0xb

    invoke-direct {v0, p2, v2, v1, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 812
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const-string v1, "false"

    iget-boolean v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    invoke-direct {v0, p2, v1, v2, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private suggestBoundReplyApp(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1265
    new-instance v2, Ljava/util/ArrayList;

    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->boundApps:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1266
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_f

    return v9

    :cond_f
    const/4 v10, 0x1

    if-eqz p2, :cond_60

    .line 1268
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_60

    .line 1274
    :cond_19
    iget v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    const/4 v7, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    move-object p2, v0

    move-object p3, v3

    move-object v11, v4

    .line 1275
    iget v0, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    sub-int/2addr v0, p1

    if-gtz v0, :cond_32

    return v10

    .line 1277
    :cond_32
    const-class v0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    move-object v3, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v4, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    sub-int/2addr v4, p1

    iget v5, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsDeadline:F

    iget-object v6, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->SPLITTERS:[Ljava/lang/String;

    iget-object v7, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->algInstance:Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    iget-object v8, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-static/range {v0 .. v8}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p1

    check-cast p1, [Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    .line 1278
    array-length v0, p1

    move v1, v9

    :goto_4c
    if-ge v1, v0, :cond_7e

    aget-object v2, p1, v1

    if-nez v2, :cond_53

    goto :goto_7e

    .line 1280
    :cond_53
    new-instance v3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->label:Ljava/lang/String;

    invoke-direct {v3, v11, v2, v9, v9}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4c

    :cond_60
    :goto_60
    move-object p2, p0

    move-object v11, p3

    move-object p3, p1

    .line 1269
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_67
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    .line 1270
    new-instance v1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->label:Ljava/lang/String;

    invoke-direct {v1, v11, v0, v9, v9}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_7e
    :goto_7e
    return v10
.end method

.method private suggestColor(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1a

    .line 1062
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v1, 0x23

    if-eq p2, v1, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    .line 1063
    :cond_1a
    :goto_1a
    new-instance p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const-string v1, "#"

    const/16 v2, 0xe

    invoke-direct {p2, p3, v1, v0, v2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private suggestCommand(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1042
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->commandGroup:Lohi/andre/consolelauncher/commands/CommandGroup;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/commands/CommandGroup;->getCommands()[Lohi/andre/consolelauncher/commands/CommandAbstraction;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_63

    :cond_9
    const/4 v1, 0x2

    if-eqz p3, :cond_16

    .line 1046
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    const v2, 0x7fffffff

    goto :goto_1a

    :cond_16
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->noInputCounts:[I

    aget v2, v2, v1

    .line 1048
    :goto_1a
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_1d
    if-ge v5, v3, :cond_63

    aget-object v6, v0, v5

    if-eqz v2, :cond_63

    .line 1049
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    if-eqz v7, :cond_2e

    goto :goto_63

    .line 1051
    :cond_2e
    iget-object v7, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->cmdPrefs:Lohi/andre/consolelauncher/commands/CommandsPreferences;

    invoke-virtual {v7, v6}, Lohi/andre/consolelauncher/commands/CommandsPreferences;->getPriority(Lohi/andre/consolelauncher/commands/CommandAbstraction;)I

    move-result v7

    iget v8, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->minCmdPriority:I

    if-lt v7, v8, :cond_60

    .line 1052
    invoke-interface {v6}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->argType()[I

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_45

    .line 1053
    array-length v7, v7

    if-nez v7, :cond_43

    goto :goto_45

    :cond_43
    move v7, v4

    goto :goto_46

    :cond_45
    :goto_45
    move v7, v8

    .line 1055
    :goto_46
    new-instance v9, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_57

    iget-boolean v7, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    if-eqz v7, :cond_57

    goto :goto_58

    :cond_57
    move v8, v4

    :goto_58
    invoke-direct {v9, p3, v6, v8, v1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    :cond_60
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_63
    :goto_63
    return-void
.end method

.method private suggestCommand(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_6b

    .line 1015
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_6b

    .line 1020
    :cond_a
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_6a

    .line 1021
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    .line 1023
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->commandGroup:Lohi/andre/consolelauncher/commands/CommandGroup;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/commands/CommandGroup;->getCommandNames()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_6a

    .line 1026
    :cond_22
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->counts:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    .line 1027
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_2a
    if-ge v5, v3, :cond_6a

    aget-object v6, v0, v5

    if-eqz v1, :cond_6a

    .line 1028
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    if-eqz v7, :cond_3b

    goto :goto_6a

    .line 1030
    :cond_3b
    invoke-virtual {v6, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_67

    .line 1031
    iget-object v7, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->commandGroup:Lohi/andre/consolelauncher/commands/CommandGroup;

    invoke-virtual {v7, v6}, Lohi/andre/consolelauncher/commands/CommandGroup;->getCommandByName(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/CommandAbstraction;

    move-result-object v7

    .line 1032
    invoke-interface {v7}, Lohi/andre/consolelauncher/commands/CommandAbstraction;->argType()[I

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_54

    .line 1033
    array-length v7, v7

    if-nez v7, :cond_52

    goto :goto_54

    :cond_52
    move v7, v4

    goto :goto_55

    :cond_54
    :goto_54
    move v7, v8

    .line 1034
    :goto_55
    new-instance v9, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    if-eqz v7, :cond_5e

    iget-boolean v7, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    if-eqz v7, :cond_5e

    goto :goto_5f

    :cond_5e
    move v8, v4

    :goto_5f
    invoke-direct {v9, p4, v6, v8, v2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    :cond_67
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_6a
    :goto_6a
    return-void

    .line 1016
    :cond_6b
    :goto_6b
    invoke-direct {p0, p1, p2, p4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestCommand(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private suggestConfigEntry(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1118
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_44

    .line 1119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    .line 1121
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_12
    if-ge v3, v2, :cond_20

    aget-object v4, v0, v3

    sget-object v5, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    iget-object v4, v4, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->enums:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 1123
    :cond_20
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Apps;->values()[Lohi/andre/consolelauncher/managers/xml/options/Apps;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1124
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->values()[Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1125
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Rss;->values()[Lohi/andre/consolelauncher/managers/xml/options/Rss;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1126
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Reply;->values()[Lohi/andre/consolelauncher/managers/xml/options/Reply;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1129
    :cond_44
    new-instance v5, Ljava/util/ArrayList;

    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsEntrys:Ljava/util/List;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x2

    if-eqz p2, :cond_9b

    .line 1131
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_55

    goto :goto_9b

    .line 1138
    :cond_55
    iget v8, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    const/4 v10, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v9, 0x0

    move-object v3, p0

    move-object v6, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v11}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    move-object p2, v3

    move-object p3, v6

    move-object v2, v7

    .line 1139
    iget v3, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    sub-int/2addr v3, p1

    if-gtz v3, :cond_6e

    goto :goto_bb

    .line 1141
    :cond_6e
    const-class v3, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    move-object v6, v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget v7, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    sub-int/2addr v7, p1

    iget v8, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsDeadline:F

    iget-object v9, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->XML_PREFS_SPLITTERS:[Ljava/lang/String;

    iget-object v10, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->algInstance:Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    iget-object v11, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-static/range {v3 .. v11}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p1

    check-cast p1, [Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    .line 1142
    array-length v3, p1

    move v4, v1

    :goto_88
    if-ge v4, v3, :cond_bb

    aget-object v5, p1, v4

    .line 1143
    new-instance v6, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-interface {v5}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v2, v5, v1, v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_88

    :cond_9b
    :goto_9b
    move-object p2, p0

    move-object v2, p3

    move-object p3, p1

    .line 1132
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    .line 1133
    new-instance v4, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-interface {v3}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v2, v3, v1, v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1134
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a2

    :cond_bb
    :goto_bb
    return-void
.end method

.method private suggestConfigFile(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1149
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    if-nez v0, :cond_3b

    .line 1150
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    .line 1151
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->values()[Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_1f

    aget-object v3, v0, v2

    .line 1152
    sget-object v4, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    iget-object v3, v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 1153
    :cond_1f
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    const-string v1, "apps.xml"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1154
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->PATH:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1155
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    const-string v1, "notifications.xml"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1156
    sget-object v0, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    const-string v1, "rss.xml"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eqz p2, :cond_87

    .line 1159
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_44

    goto :goto_87

    .line 1164
    :cond_44
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_a9

    .line 1165
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    .line 1166
    sget-object p2, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_59
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 1167
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_71

    goto :goto_a9

    .line 1169
    :cond_71
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_84

    .line 1170
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const/4 v3, 0x0

    const/16 v4, 0x10

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_84
    move-object v1, p3

    :goto_85
    move-object p3, v1

    goto :goto_59

    :cond_87
    :goto_87
    move-object v1, p3

    .line 1160
    sget-object p3, Lohi/andre/consolelauncher/commands/CommandTuils;->xmlPrefsFiles:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_8e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 1161
    new-instance v6, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v11, p2

    move-object v7, v1

    invoke-direct/range {v6 .. v11}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1162
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_a9
    :goto_a9
    return-void
.end method

.method private suggestContact(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 968
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->contacts:Lohi/andre/consolelauncher/managers/ContactManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/ContactManager;->getContacts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_89

    .line 969
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_89

    :cond_10
    if-eqz p3, :cond_67

    .line 971
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_19

    goto :goto_67

    .line 974
    :cond_19
    iget v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    const/16 v7, 0xd

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v6, 0x1

    move-object v0, p0

    move-object v3, p2

    move-object v1, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    move-object p2, v0

    move-object p3, v3

    .line 975
    iget v0, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    sub-int/2addr v0, p1

    if-gtz v0, :cond_33

    goto :goto_8a

    .line 977
    :cond_33
    const-class v0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    move-object v3, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v4, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    sub-int/2addr v4, p1

    iget v5, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsDeadline:F

    iget-object v6, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->SPLITTERS:[Ljava/lang/String;

    iget-object v7, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->algInstance:Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    iget-object v8, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-static/range {v0 .. v8}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p1

    check-cast p1, [Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    .line 978
    array-length v6, p1

    const/4 v0, 0x0

    move v7, v0

    :goto_4e
    if-ge v7, v6, :cond_8a

    aget-object v5, p1, v7

    if-nez v5, :cond_55

    goto :goto_8a

    .line 980
    :cond_55
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object v2, v5, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->name:Ljava/lang/String;

    iget-boolean v3, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    const/16 v4, 0xd

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4e

    :cond_67
    :goto_67
    move-object p3, p2

    move-object v1, p4

    move-object p2, p0

    .line 972
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object v2, v5, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->name:Ljava/lang/String;

    const/4 v3, 0x1

    const/16 v4, 0xd

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_89
    :goto_89
    move-object p2, p0

    :cond_8a
    :goto_8a
    return-void
.end method

.method private suggestDataStoreType(Ljava/util/List;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 986
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const-string v1, "json"

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v0, p2, v1, v2, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 987
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const-string/jumbo v1, "xpath"

    invoke-direct {v0, p2, v1, v2, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 988
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const-string v1, "format"

    invoke-direct {v0, p2, v1, v2, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private suggestDefaultApp(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1082
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const-string v1, "most_used"

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v0, p4, v1, v2, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1083
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const-string v1, "null"

    invoke-direct {v0, p4, v1, v2, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1085
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager;->shownApps()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestApp(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private suggestFile(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_15

    .line 816
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    goto :goto_15

    :cond_13
    move v11, v10

    goto :goto_16

    :cond_15
    :goto_15
    move v11, v9

    :goto_16
    if-nez v11, :cond_23

    .line 817
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_23

    :cond_21
    move v12, v10

    goto :goto_24

    :cond_23
    :goto_23
    move v12, v9

    :goto_24
    if-nez v11, :cond_28

    if-eqz v12, :cond_37

    .line 820
    :cond_28
    new-instance v3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object/from16 v4, p4

    invoke-direct/range {v3 .. v8}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 823
    :cond_37
    sget-boolean v3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->appendQuotesBeforeFile:Z

    const-string v13, "\""

    const-string v14, "\'"

    if-eqz v3, :cond_5d

    if-nez v11, :cond_5d

    invoke-virtual {v8, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5d

    invoke-virtual {v8, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5d

    .line 824
    new-instance v3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const-string v5, "\'"

    move-object/from16 v4, p4

    invoke-direct/range {v3 .. v8}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_5d
    move-object/from16 v4, p4

    :goto_5f
    if-eqz v11, :cond_68

    const/4 v3, 0x0

    .line 827
    iget-object v1, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    invoke-direct {v0, v3, v2, v1, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestFilesInDir(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;)V

    return-void

    .line 831
    :cond_68
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7a

    .line 832
    iget-object v2, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestFilesInDir(Ljava/util/List;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 836
    :cond_7a
    const-string v3, ""

    if-nez v12, :cond_f0

    .line 837
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 838
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v13, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v14, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v6, v3

    if-lez v6, :cond_ca

    .line 841
    invoke-virtual {v5, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .line 842
    invoke-virtual {v5, v13}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    .line 844
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 846
    rem-int/lit8 v6, v6, 0x2

    add-int/lit8 v6, v6, -0x2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v3, v6

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 847
    iget-object v1, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    invoke-static {v1, v3}, Lohi/andre/consolelauncher/managers/FileManager;->cd(Ljava/io/File;Ljava/lang/String;)Lohi/andre/consolelauncher/managers/FileManager$DirInfo;

    move-result-object v1

    .line 848
    iget-object v1, v1, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;->file:Ljava/io/File;

    invoke-direct {v0, v8, v2, v1, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestFilesInDir(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;)V

    return-void

    .line 852
    :cond_ca
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-virtual {v8, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 853
    iget-object v1, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    invoke-static {v1, v3}, Lohi/andre/consolelauncher/managers/FileManager;->cd(Ljava/io/File;Ljava/lang/String;)Lohi/andre/consolelauncher/managers/FileManager$DirInfo;

    move-result-object v1

    .line 854
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;->file:Ljava/io/File;

    invoke-direct {v0, v3, v2, v1, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestFilesInDir(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;)V

    return-void

    .line 860
    :cond_f0
    iget-object v5, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->rmQuotes:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 862
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    .line 863
    iget-object v1, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    invoke-virtual {v3, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lohi/andre/consolelauncher/managers/FileManager;->cd(Ljava/io/File;Ljava/lang/String;)Lohi/andre/consolelauncher/managers/FileManager$DirInfo;

    move-result-object v1

    .line 865
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v9

    .line 867
    invoke-virtual {v8, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 868
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 871
    iget-object v1, v1, Lohi/andre/consolelauncher/managers/FileManager$DirInfo;->file:Ljava/io/File;

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestFilesInDir(Ljava/util/List;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private suggestFilesInDir(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_30

    .line 949
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_30

    .line 954
    :cond_9
    :try_start_9
    invoke-virtual {p3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_10

    goto :goto_30

    .line 958
    :cond_10
    invoke-static {p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 959
    array-length v0, p3

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_30

    aget-object v4, p3, v1

    .line 960
    new-instance v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-object v7, p1

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_26} :catch_2b

    add-int/lit8 v1, v1, 0x1

    move-object p4, v3

    move-object p1, v7

    goto :goto_15

    :catch_2b
    move-exception v0

    move-object p1, v0

    .line 963
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    :cond_30
    :goto_30
    return-void
.end method

.method private suggestFilesInDir(Ljava/util/List;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_70

    .line 877
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_70

    :cond_a
    if-eqz p3, :cond_68

    .line 879
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_68

    .line 884
    :cond_13
    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    goto :goto_70

    .line 893
    :cond_1a
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->rmQuotes:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 895
    iget v6, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    const/16 v8, 0xa

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p4

    move-object v3, v2

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    move-object p3, v1

    move-object v1, v2

    move-object v2, v3

    move-object p4, v4

    move-object v0, v5

    .line 896
    iget v3, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    sub-int v4, v3, p1

    if-gtz v4, :cond_45

    goto :goto_71

    :cond_45
    sub-int/2addr v3, p1

    .line 898
    iget v4, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsDeadline:F

    iget-object v5, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->FILE_SPLITTERS:[Ljava/lang/String;

    iget-object v6, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->algInstance:Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    iget-object v7, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-static/range {v1 .. v7}, Lit/andreuzzi/comparestring2/CompareStrings;->topMatchesWithDeadline(Ljava/lang/String;[Ljava/lang/String;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Ljava/lang/String;

    move-result-object p1

    .line 899
    array-length v6, p1

    :goto_53
    if-ge p2, v6, :cond_71

    aget-object v2, p1, p2

    move-object v1, v0

    .line 900
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const/4 v3, 0x0

    const/16 v4, 0xa

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    move-object v0, v1

    goto :goto_53

    :cond_68
    :goto_68
    move-object p3, p0

    move-object v1, p4

    move-object p4, p1

    const/4 p1, 0x0

    .line 880
    invoke-direct {p0, p1, p4, p2, v1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestFilesInDir(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_70
    :goto_70
    move-object p3, p0

    :cond_71
    :goto_71
    return-void
.end method

.method private suggestHiddenApp(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1072
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestApp(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private suggestParams(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 717
    invoke-virtual {p3}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->params()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_87

    :cond_8
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_57

    .line 722
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    goto :goto_57

    .line 730
    :cond_13
    invoke-virtual {p3}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->params()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_19
    if-ge v4, v3, :cond_87

    aget-object v5, v2, v4

    .line 731
    invoke-virtual {p3, p1, v5}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->getParam(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    move-result-object v6

    invoke-virtual {v6}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lohi/andre/consolelauncher/commands/main/Param;

    if-nez v6, :cond_2a

    goto :goto_54

    .line 734
    :cond_2a
    invoke-virtual {v5, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3e

    const-string v7, "-"

    const-string v8, ""

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_54

    .line 735
    :cond_3e
    new-instance v7, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-interface {v6}, Lohi/andre/consolelauncher/commands/main/Param;->args()[I

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_4d

    iget-boolean v6, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    if-eqz v6, :cond_4d

    move v6, v0

    goto :goto_4e

    :cond_4d
    move v6, v1

    :goto_4e
    invoke-direct {v7, p4, v5, v6, v1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_54
    :goto_54
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 723
    :cond_57
    :goto_57
    invoke-virtual {p3}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->params()[Ljava/lang/String;

    move-result-object p5

    array-length v2, p5

    move v3, v1

    :goto_5d
    if-ge v3, v2, :cond_87

    aget-object v4, p5, v3

    .line 724
    invoke-virtual {p3, p1, v4}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;->getParam(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    move-result-object v5

    invoke-virtual {v5}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lohi/andre/consolelauncher/commands/main/Param;

    if-nez v5, :cond_6e

    goto :goto_84

    .line 727
    :cond_6e
    new-instance v6, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-interface {v5}, Lohi/andre/consolelauncher/commands/main/Param;->args()[I

    move-result-object v5

    array-length v5, v5

    if-nez v5, :cond_7d

    iget-boolean v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    if-eqz v5, :cond_7d

    move v5, v0

    goto :goto_7e

    :cond_7d
    move v5, v1

    :goto_7e
    invoke-direct {v6, p4, v4, v5, v1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_84
    add-int/lit8 v3, v3, 0x1

    goto :goto_5d

    :cond_87
    :goto_87
    return-void
.end method

.method private suggestPermanentSuggestions(Ljava/util/List;Lohi/andre/consolelauncher/commands/main/specific/PermanentSuggestionCommand;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Lohi/andre/consolelauncher/commands/main/specific/PermanentSuggestionCommand;",
            ")V"
        }
    .end annotation

    .line 697
    invoke-interface {p2}, Lohi/andre/consolelauncher/commands/main/specific/PermanentSuggestionCommand;->permanentSuggestions()[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_19

    aget-object v3, p2, v2

    .line 698
    new-instance v4, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-direct {v4, v5, v3, v1, v6}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 699
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_19
    return-void
.end method

.method private suggestSong(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 992
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    if-nez v0, :cond_7

    :cond_4
    :goto_4
    move-object p3, p0

    goto/16 :goto_90

    .line 994
    :cond_7
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->getSongs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 995
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_16

    goto :goto_4

    :cond_16
    const/16 p1, 0xc

    if-eqz p3, :cond_6e

    .line 997
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    goto :goto_6e

    .line 1003
    :cond_21
    iget v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    iget-boolean v6, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    const/16 v7, 0xc

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v0, p0

    move-object v3, p2

    move-object v1, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->quickCompare(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p2

    move-object p3, v0

    move-object p4, v3

    move-object v10, v4

    .line 1004
    iget v0, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    sub-int/2addr v0, p2

    if-gtz v0, :cond_3d

    goto :goto_90

    .line 1006
    :cond_3d
    const-class v0, Lohi/andre/consolelauncher/managers/music/Song;

    move-object v3, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v4, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsPerCategory:I

    sub-int/2addr v4, p2

    iget v5, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsDeadline:F

    iget-object v6, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->SPLITTERS:[Ljava/lang/String;

    iget-object v7, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->algInstance:Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;

    iget-object v8, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->alg:Lit/andreuzzi/comparestring2/AlgMap$Alg;

    invoke-static/range {v0 .. v8}, Lit/andreuzzi/comparestring2/CompareObjects;->topMatchesWithDeadline(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Iterable;IF[Ljava/lang/String;Lit/andreuzzi/comparestring2/algs/interfaces/Algorithm;Lit/andreuzzi/comparestring2/AlgMap$Alg;)[Lit/andreuzzi/comparestring2/StringableObject;

    move-result-object p2

    check-cast p2, [Lohi/andre/consolelauncher/managers/music/Song;

    .line 1007
    array-length v0, p2

    :goto_56
    if-ge v9, v0, :cond_90

    aget-object v1, p2, v9

    if-nez v1, :cond_5d

    goto :goto_90

    .line 1009
    :cond_5d
    new-instance v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/music/Song;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    invoke-direct {v2, v10, v1, v3, p1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_56

    :cond_6e
    :goto_6e
    move-object p3, p0

    move-object v10, p4

    move-object p4, p2

    .line 998
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_75
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/music/Song;

    .line 999
    new-instance v1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/Song;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    invoke-direct {v1, v10, v0, v2, p1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_90
    :goto_90
    return-void
.end method

.method private suggestThemePresets(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 798
    const-string v4, "bw"

    const-string v5, "cyberpunk"

    const-string v0, "blue"

    const-string v1, "red"

    const-string v2, "green"

    const-string v3, "pink"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_11
    const/4 v2, 0x6

    if-ge v1, v2, :cond_32

    .line 799
    aget-object v2, v0, v1

    if-eqz p2, :cond_24

    .line 800
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 801
    :cond_24
    new-instance v3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    const/16 v4, 0xf

    const/4 v5, 0x1

    invoke-direct {v3, p3, v2, v5, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_32
    return-void
.end method


# virtual methods
.method public clear()V
    .registers 2

    .line 313
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->stop()V

    .line 314
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsView:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public clickSuggestion(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;)V
    .registers 12

    .line 360
    iget-boolean v0, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->exec:Z

    .line 362
    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->getText()Ljava/lang/String;

    move-result-object v1

    .line 363
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v2}, Lohi/andre/consolelauncher/managers/TerminalManager;->getInput()Ljava/lang/String;

    move-result-object v2

    .line 365
    iget v3, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const/16 v4, 0xf

    if-ne v3, v4, :cond_28

    .line 366
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;)V

    goto/16 :goto_c3

    .line 368
    :cond_28
    iget v3, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_38

    iget v3, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const/16 v4, 0xe

    if-eq v3, v4, :cond_38

    move v3, v6

    goto :goto_39

    :cond_38
    move v3, v5

    .line 370
    :goto_39
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->multipleCmdSeparator:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const-string v7, " "

    const-string v8, ""

    if-lez v4, :cond_a9

    .line 372
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->multipleCmdSeparator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 375
    array-length v4, v2

    if-ne v4, v6, :cond_69

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object v7, v8

    :goto_5c
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->object:Ljava/lang/Object;

    invoke-virtual {v2, v1, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c3

    .line 379
    :cond_69
    array-length v4, v2

    sub-int/2addr v4, v6

    aput-object v8, v2, v4

    move-object v4, v8

    .line 382
    :goto_6e
    array-length v9, v2

    sub-int/2addr v9, v6

    if-ge v5, v9, :cond_8b

    .line 383
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v2, v5

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->multipleCmdSeparator:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_6e

    .line 386
    :cond_8b
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9b

    goto :goto_9c

    :cond_9b
    move-object v7, v8

    :goto_9c
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->object:Ljava/lang/Object;

    invoke-virtual {v2, v1, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c3

    .line 389
    :cond_a9
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_b6

    goto :goto_b7

    :cond_b6
    move-object v7, v8

    :goto_b7
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->object:Ljava/lang/Object;

    invoke-virtual {v2, v1, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_c3
    if-eqz v0, :cond_cb

    .line 394
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->simulateEnter()V

    return-void

    .line 396
    :cond_cb
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->focusInputEnd()V

    return-void
.end method

.method public disable()V
    .registers 2

    const/4 v0, 0x0

    .line 354
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->enabled:Z

    .line 356
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->hide()V

    return-void
.end method

.method public dispose()V
    .registers 1

    .line 309
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->stop()V

    return-void
.end method

.method public enable()V
    .registers 2

    const/4 v0, 0x1

    .line 348
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->enabled:Z

    .line 350
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->show()V

    return-void
.end method

.method public getSuggestionView(Landroid/content/Context;)Landroid/widget/TextView;
    .registers 6

    .line 285
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 286
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    .line 288
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 289
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLongClickable(Z)V

    const/4 v1, 0x1

    .line 290
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 292
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->getTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 293
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->suggestions_size:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 295
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->spaces:[I

    const/4 v2, 0x2

    aget v2, p1, v2

    const/4 v3, 0x3

    aget p1, p1, v3

    invoke-virtual {v0, v2, p1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 297
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 298
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-object v0
.end method

.method public getSuggestions(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;"
        }
    .end annotation

    .line 562
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 564
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 565
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 568
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x0

    const-string v6, " "

    const-string v7, ""

    const/4 v1, 0x0

    if-nez p2, :cond_12c

    .line 571
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v3, 0x1

    if-nez p2, :cond_6d

    .line 572
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->comparator:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;

    iput-boolean v3, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->noInput:Z

    .line 574
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p2, p2, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {p2}, Lohi/andre/consolelauncher/managers/AppsManager;->getSuggestedApps()[Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object p2

    if-eqz p2, :cond_51

    move v9, v1

    .line 576
    :goto_2f
    array-length v3, p2

    if-ge v9, v3, :cond_51

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->noInputCounts:[I

    aget v3, v3, v1

    if-ge v9, v3, :cond_51

    .line 577
    aget-object v3, p2, v9

    if-nez v3, :cond_3d

    goto :goto_4e

    .line 581
    :cond_3d
    new-instance v3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    aget-object v5, p2, v9

    iget-object v5, v5, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    iget-boolean v6, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickToLaunch:Z

    const/4 v7, 0x0

    aget-object v8, p2, v9

    invoke-direct/range {v3 .. v8}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4e
    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    .line 585
    :cond_51
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-direct {p0, p2, v2, v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestCommand(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;)V

    .line 587
    iget-boolean p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->showAliasDefault:Z

    if-eqz p2, :cond_61

    iget-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p2, p2, Lohi/andre/consolelauncher/commands/main/MainPack;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    invoke-direct {p0, p2, v2, p1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestAlias(Lohi/andre/consolelauncher/managers/AliasManager;Ljava/util/List;Ljava/lang/String;)V

    .line 588
    :cond_61
    iget-boolean p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->showAppsGpDefault:Z

    if-eqz p2, :cond_6a

    iget-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-direct {p0, p2, v2, p1, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestAppGroup(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    move-object v0, p0

    goto/16 :goto_1dc

    .line 593
    :cond_6d
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->comparator:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;

    iput-boolean v1, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->noInput:Z

    .line 598
    :try_start_71
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-static {v4, p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->parse(Ljava/lang/String;Lohi/andre/consolelauncher/commands/ExecutePack;)Lohi/andre/consolelauncher/commands/Command;

    move-result-object v0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_77} :catch_77

    :catch_77
    if-eqz v0, :cond_e4

    .line 603
    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    instance-of p1, p1, Lohi/andre/consolelauncher/commands/main/specific/PermanentSuggestionCommand;

    if-eqz p1, :cond_86

    .line 604
    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    check-cast p1, Lohi/andre/consolelauncher/commands/main/specific/PermanentSuggestionCommand;

    invoke-direct {p0, v2, p1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestPermanentSuggestions(Ljava/util/List;Lohi/andre/consolelauncher/commands/main/specific/PermanentSuggestionCommand;)V

    .line 607
    :cond_86
    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    if-eqz p1, :cond_b4

    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    array-length p1, p1

    if-lez p1, :cond_b4

    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    instance-of p1, p1, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    if-eqz p1, :cond_b4

    iget p1, v0, Lohi/andre/consolelauncher/commands/Command;->nArgs:I

    if-lt p1, v3, :cond_b4

    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    aget-object p1, p1, v1

    instance-of p1, p1, Lohi/andre/consolelauncher/commands/main/Param;

    if-eqz p1, :cond_b4

    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    aget-object p1, p1, v1

    check-cast p1, Lohi/andre/consolelauncher/commands/main/Param;

    invoke-interface {p1}, Lohi/andre/consolelauncher/commands/main/Param;->args()[I

    move-result-object p1

    array-length p1, p1

    add-int/2addr p1, v3

    iget p2, v0, Lohi/andre/consolelauncher/commands/Command;->nArgs:I

    if-ne p1, p2, :cond_b4

    move-object p2, p0

    goto/16 :goto_129

    .line 610
    :cond_b4
    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    instance-of p1, p1, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    if-eqz p1, :cond_d9

    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    if-eqz p1, :cond_cb

    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    array-length p1, p1

    if-eqz p1, :cond_cb

    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    aget-object p1, p1, v1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_d9

    .line 611
    :cond_cb
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, v0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    move-object v3, p1

    check-cast v3, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestParams(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    goto :goto_129

    :cond_d9
    move-object p1, p0

    .line 612
    iget-object p2, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/commands/Command;->nextArg()I

    move-result v0

    invoke-direct {p0, p2, v0, v2, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestArgs(Lohi/andre/consolelauncher/commands/main/MainPack;ILjava/util/List;Ljava/lang/String;)V

    goto :goto_103

    :cond_e4
    move-object p1, p0

    .line 616
    iget-object p2, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->rmQuotes:Ljava/util/regex/Pattern;

    invoke-virtual {p2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 618
    array-length v0, p2

    :goto_f4
    if-ge v1, v0, :cond_108

    aget-object v3, p2, v1

    .line 619
    invoke-direct {p0, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->needsFileSuggestion(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_105

    .line 626
    iget-object p2, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-direct {p0, p2, v2, v7, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestFile(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :goto_103
    move-object p2, p1

    goto :goto_129

    :cond_105
    add-int/lit8 v1, v1, 0x1

    goto :goto_f4

    .line 629
    :cond_108
    iget-object v1, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    const-string v3, ""

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestAppInsideGroup(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    move-object p2, v0

    if-nez p1, :cond_129

    iget-object p1, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0, v7}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestApp(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_129
    :goto_129
    move-object v0, p2

    goto/16 :goto_1dc

    :cond_12c
    move-object p2, p0

    .line 638
    iget-object v3, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->comparator:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;

    iput-boolean v1, v3, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->noInput:Z

    .line 640
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1c4

    .line 644
    :try_start_137
    iget-object v3, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-static {v4, v3}, Lohi/andre/consolelauncher/commands/CommandTuils;->parse(Ljava/lang/String;Lohi/andre/consolelauncher/commands/ExecutePack;)Lohi/andre/consolelauncher/commands/Command;

    move-result-object v0
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_13d} :catch_13d

    :catch_13d
    if-eqz v0, :cond_183

    .line 648
    iget-object v3, v0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    instance-of v3, v3, Lohi/andre/consolelauncher/commands/main/specific/PermanentSuggestionCommand;

    if-eqz v3, :cond_14c

    .line 649
    iget-object v3, v0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    check-cast v3, Lohi/andre/consolelauncher/commands/main/specific/PermanentSuggestionCommand;

    invoke-direct {p0, v2, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestPermanentSuggestions(Ljava/util/List;Lohi/andre/consolelauncher/commands/main/specific/PermanentSuggestionCommand;)V

    .line 658
    :cond_14c
    iget-object v3, v0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    instance-of v3, v3, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    if-eqz v3, :cond_171

    iget-object v3, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    if-eqz v3, :cond_163

    iget-object v3, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    array-length v3, v3

    if-eqz v3, :cond_163

    iget-object v3, v0, Lohi/andre/consolelauncher/commands/Command;->mArgs:[Ljava/lang/Object;

    aget-object v1, v3, v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_171

    .line 659
    :cond_163
    iget-object v1, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/Command;->cmd:Lohi/andre/consolelauncher/commands/CommandAbstraction;

    move-object v3, v0

    check-cast v3, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;

    move-object v5, p1

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestParams(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1dc

    :cond_171
    move-object v3, p1

    move-object p1, p2

    .line 660
    iget-object v1, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/commands/Command;->nextArg()I

    move-result p2

    move-object v0, p1

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestArgs(Lohi/andre/consolelauncher/commands/main/MainPack;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_1dc

    :cond_183
    move-object v3, p1

    move-object v0, p2

    .line 663
    const-string p1, "[\'\"]"

    invoke-virtual {v4, p1, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 665
    array-length p2, p1

    :goto_190
    if-ge v1, p2, :cond_1a3

    aget-object v5, p1, v1

    .line 666
    invoke-direct {p0, v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->needsFileSuggestion(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a0

    .line 673
    iget-object p1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-direct {p0, p1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestFile(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1dc

    :cond_1a0
    add-int/lit8 v1, v1, 0x1

    goto :goto_190

    .line 675
    :cond_1a3
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestAppInsideGroup(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1dc

    iget-object p1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v2, p2, v7}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestApp(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1dc

    :cond_1c4
    move-object v3, p1

    move-object v0, p2

    .line 681
    iget-object p1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-direct {p0, p1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestCommand(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    iget-object p1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    invoke-direct {p0, p1, v2, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestAlias(Lohi/andre/consolelauncher/managers/AliasManager;Ljava/util/List;Ljava/lang/String;)V

    .line 683
    iget-object p1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-direct {p0, p1, v2, v3, v7}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestApp(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    iget-object p1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-direct {p0, p1, v2, v3, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestAppGroup(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    :cond_1dc
    :goto_1dc
    iget-object p1, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->comparator:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;

    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v2
.end method

.method public hide()V
    .registers 3

    .line 326
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_10

    .line 327
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->hideRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 329
    :cond_10
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestSuggestion(Ljava/lang/String;)V
    .registers 10

    .line 402
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->enabled:Z

    if-nez v0, :cond_6

    goto/16 :goto_f4

    .line 404
    :cond_6
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionViewParams:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    if-nez v0, :cond_1e

    .line 405
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionViewParams:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0xf

    .line 406
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 407
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionViewParams:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x10

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 410
    :cond_1e
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionRunnable:Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    if-nez v0, :cond_3c

    .line 411
    new-instance v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsView:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionViewParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/HorizontalScrollView;

    iget-object v7, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->spaces:[I

    invoke-direct/range {v2 .. v7}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;-><init>(Lohi/andre/consolelauncher/commands/main/MainPack;Landroid/view/ViewGroup;Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/HorizontalScrollView;[I)V

    iput-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionRunnable:Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    .line 414
    :cond_3c
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->lastSuggestionThread:Lohi/andre/consolelauncher/tuils/StoppableThread;

    if-eqz v0, :cond_51

    .line 415
    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->interrupt()V

    .line 416
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionRunnable:Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->interrupt()V

    .line 417
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_51

    .line 418
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionRunnable:Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 423
    :cond_51
    :try_start_51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 424
    iget-boolean v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->doubleSpaceFirstSuggestion:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_d7

    if-lez v0, :cond_d7

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x20

    if-ne v2, v4, :cond_d7

    add-int/lit8 v0, v0, -0x2

    .line 425
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_ae

    .line 427
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->lastFirst:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    if-nez v2, :cond_98

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsView:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_98

    .line 428
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsView:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lohi/andre/consolelauncher/R$id;->suggestion_id:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    .line 429
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_98

    iput-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->lastFirst:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    .line 432
    :cond_98
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->lastFirst:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    if-eqz v2, :cond_e1

    .line 434
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    if-nez v0, :cond_a3

    const-string v0, ""

    goto :goto_a7

    :cond_a3
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_a7
    invoke-virtual {v3, v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;)V

    .line 435
    invoke-virtual {p0, v2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->clickSuggestion(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;)V

    return-void

    .line 438
    :cond_ae
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsView:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_e1

    .line 440
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->suggestionsView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lohi/andre/consolelauncher/R$id;->suggestion_id:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->lastFirst:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    .line 441
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e1

    .line 442
    iput-object v3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->lastFirst:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    goto :goto_e1

    .line 446
    :cond_d7
    iput-object v3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->lastFirst:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_d9} :catch_da

    goto :goto_e1

    :catch_da
    move-exception v0

    .line 450
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 451
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 454
    :cond_e1
    :goto_e1
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;

    invoke-direct {v0, p0, p1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;-><init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;Ljava/lang/String;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->lastSuggestionThread:Lohi/andre/consolelauncher/tuils/StoppableThread;

    .line 553
    :try_start_e8
    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->start()V
    :try_end_eb
    .catch Ljava/lang/InternalError; {:try_start_e8 .. :try_end_eb} :catch_ec

    goto :goto_f4

    :catch_ec
    move-exception v0

    move-object p1, v0

    .line 555
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 556
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    :goto_f4
    return-void
.end method

.method public show()V
    .registers 3

    .line 340
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_10

    .line 341
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->showRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 343
    :cond_10
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->showRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
