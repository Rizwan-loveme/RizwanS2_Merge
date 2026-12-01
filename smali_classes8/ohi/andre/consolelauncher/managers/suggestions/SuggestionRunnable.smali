.class public Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;
.super Ljava/lang/Object;
.source "SuggestionRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private interrupted:Z

.field private n:I

.field pack:Lohi/andre/consolelauncher/commands/main/MainPack;

.field private scrollRunnable:Ljava/lang/Runnable;

.field private scrollView:Landroid/widget/HorizontalScrollView;

.field private spaces:[I

.field private suggAliasBg:I

.field private suggAliasText:I

.field private suggAppBg:I

.field private suggAppText:I

.field private suggCmdBg:I

.field private suggCmdText:I

.field private suggContactBg:I

.field private suggContactText:I

.field private suggDefaultBg:I

.field private suggDefaultText:I

.field private suggFileBg:I

.field private suggFileText:I

.field private suggSongBg:I

.field private suggSongText:I

.field private suggestionViewParams:Landroid/widget/LinearLayout$LayoutParams;

.field private suggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field private suggestionsView:Landroid/view/ViewGroup;

.field private toAdd:[Landroid/widget/TextView;

.field private toRecycle:[Landroid/widget/TextView;

.field private transparentSuggestions:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetscrollView(Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;)Landroid/widget/HorizontalScrollView;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->scrollView:Landroid/widget/HorizontalScrollView;

    return-object p0
.end method

.method public constructor <init>(Lohi/andre/consolelauncher/commands/main/MainPack;Landroid/view/ViewGroup;Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/HorizontalScrollView;[I)V
    .registers 7

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable$1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable$1;-><init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->scrollRunnable:Ljava/lang/Runnable;

    .line 66
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggestionsView:Landroid/view/ViewGroup;

    .line 67
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggestionViewParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    iput-object p4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->scrollView:Landroid/widget/HorizontalScrollView;

    .line 69
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 71
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->transparent_suggestions:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result p1

    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->transparentSuggestions:Z

    if-nez p1, :cond_54

    .line 73
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->apps_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggAppBg:I

    .line 74
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->alias_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggAliasBg:I

    .line 75
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->cmd_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggCmdBg:I

    .line 76
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->contact_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggContactBg:I

    .line 77
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->file_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggFileBg:I

    .line 78
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->song_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggSongBg:I

    .line 79
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->default_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggDefaultBg:I

    .line 82
    :cond_54
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->apps_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggAppText:I

    .line 83
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->alias_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggAliasText:I

    .line 84
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->cmd_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggCmdText:I

    .line 85
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->contact_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggContactText:I

    .line 86
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->default_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggDefaultText:I

    .line 87
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->file_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggFileText:I

    .line 88
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->song_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggSongText:I

    .line 90
    iput-object p5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->spaces:[I

    const/4 p1, 0x0

    .line 92
    aget p1, p5, p1

    const/4 p2, 0x1

    aget p2, p5, p2

    invoke-virtual {p3, p1, p2, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 94
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->reset()V

    return-void
.end method


# virtual methods
.method public getSuggestionBg(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 204
    iget-boolean p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->transparentSuggestions:Z

    if-eqz p1, :cond_b

    .line 205
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p1

    :cond_b
    if-eqz p2, :cond_56

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4e

    const/4 p1, 0x2

    if-eq p2, p1, :cond_46

    const/4 p1, 0x3

    if-eq p2, p1, :cond_56

    const/16 p1, 0xa

    if-eq p2, p1, :cond_3e

    const/16 p1, 0x10

    if-eq p2, p1, :cond_3e

    const/16 p1, 0xc

    if-eq p2, p1, :cond_36

    const/16 p1, 0xd

    if-eq p2, p1, :cond_2e

    .line 221
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggDefaultBg:I

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p1

    .line 215
    :cond_2e
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggContactBg:I

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p1

    .line 219
    :cond_36
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggSongBg:I

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p1

    .line 217
    :cond_3e
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggFileBg:I

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p1

    .line 213
    :cond_46
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggCmdBg:I

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p1

    .line 211
    :cond_4e
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggAliasBg:I

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p1

    .line 209
    :cond_56
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggAppBg:I

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p1
.end method

.method public getSuggestionTextColor(I)I
    .registers 3

    if-eqz p1, :cond_2d

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_27

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2d

    const/16 v0, 0xa

    if-eq p1, v0, :cond_24

    const/16 v0, 0x10

    if-eq p1, v0, :cond_24

    const/16 v0, 0xc

    if-eq p1, v0, :cond_21

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1e

    .line 249
    iget p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggDefaultText:I

    goto :goto_2f

    .line 240
    :cond_1e
    iget p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggContactText:I

    goto :goto_2f

    .line 246
    :cond_21
    iget p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggSongText:I

    goto :goto_2f

    .line 243
    :cond_24
    iget p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggFileText:I

    goto :goto_2f

    .line 237
    :cond_27
    iget p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggCmdText:I

    goto :goto_2f

    .line 234
    :cond_2a
    iget p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggAliasText:I

    goto :goto_2f

    .line 231
    :cond_2d
    iget p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggAppText:I

    :goto_2f
    const v0, 0x7fffffff

    if-ne p1, v0, :cond_36

    .line 253
    iget p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggDefaultText:I

    :cond_36
    return p1
.end method

.method public interrupt()V
    .registers 2

    const/4 v0, 0x1

    .line 195
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->interrupted:Z

    return-void
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x0

    .line 199
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->interrupted:Z

    return-void
.end method

.method public run()V
    .registers 11

    .line 115
    iget v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->n:I

    if-gez v0, :cond_15

    .line 116
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->toRecycle:[Landroid/widget/TextView;

    array-length v0, v0

    :goto_7
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggestionsView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_15

    .line 117
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggestionsView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_7

    .line 121
    :cond_15
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggestions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    .line 123
    :goto_1c
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggestions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_ee

    .line 124
    iget-boolean v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->interrupted:Z

    if-eqz v2, :cond_29

    return-void

    .line 128
    :cond_29
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggestions:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    .line 130
    iget-object v3, v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    .line 133
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->toRecycle:[Landroid/widget/TextView;

    array-length v5, v4

    if-ge v1, v5, :cond_3b

    .line 134
    aget-object v4, v4, v1

    goto :goto_5a

    :cond_3b
    add-int/lit8 v4, v1, 0x1

    sub-int v4, v0, v4

    .line 138
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->toAdd:[Landroid/widget/TextView;

    array-length v6, v5

    if-ge v4, v6, :cond_59

    .line 139
    aget-object v5, v5, v4

    .line 141
    invoke-virtual {v5}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-nez v6, :cond_57

    .line 142
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggestionsView:Landroid/view/ViewGroup;

    iget-object v7, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->toAdd:[Landroid/widget/TextView;

    aget-object v4, v7, v4

    iget-object v7, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggestionViewParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_57
    move-object v4, v5

    goto :goto_5a

    :cond_59
    const/4 v4, 0x0

    :goto_5a
    if-eqz v4, :cond_ea

    .line 148
    sget v5, Lohi/andre/consolelauncher/R$id;->suggestion_id:I

    invoke-virtual {v4, v5, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 150
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget v3, v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const v5, 0x7fffffff

    if-eqz v3, :cond_70

    iget v3, v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_a9

    .line 157
    :cond_70
    iget-object v3, v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->object:Ljava/lang/Object;

    if-eqz v3, :cond_98

    .line 158
    instance-of v6, v3, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-eqz v6, :cond_98

    .line 159
    move-object v6, v3

    check-cast v6, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 161
    iget-object v7, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v7, v7, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    iget-object v7, v7, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_85
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_98

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    .line 162
    invoke-virtual {v8, v6}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->contains(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Z

    move-result v9

    if-eqz v9, :cond_85

    move-object v3, v8

    :cond_98
    if-eqz v3, :cond_a9

    .line 169
    instance-of v6, v3, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    if-eqz v6, :cond_a9

    .line 170
    check-cast v3, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    invoke-virtual {v3}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->getBgColor()I

    move-result v6

    .line 171
    invoke-virtual {v3}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->getForeColor()I

    move-result v3

    goto :goto_ab

    :cond_a9
    move v3, v5

    move v6, v3

    :goto_ab
    if-eq v6, v5, :cond_b1

    .line 175
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_be

    .line 176
    :cond_b1
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v6, v6, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    iget v7, v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    invoke-virtual {p0, v6, v7}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->getSuggestionBg(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_be
    if-eq v3, v5, :cond_c4

    .line 177
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_cd

    .line 178
    :cond_c4
    iget v3, v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    invoke-virtual {p0, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->getSuggestionTextColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    :goto_cd
    iget v2, v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_e1

    const/4 v2, 0x1

    .line 182
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 183
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2, v4}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    goto :goto_ea

    .line 185
    :cond_e1
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2, v4}, Landroid/app/Activity;->unregisterForContextMenu(Landroid/view/View;)V

    :cond_ea
    :goto_ea
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1c

    .line 191
    :cond_ee
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->scrollView:Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->scrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setN(I)V
    .registers 2

    .line 98
    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->n:I

    return-void
.end method

.method public setSuggestions(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
            ">;)V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->suggestions:Ljava/util/List;

    return-void
.end method

.method public setToAdd([Landroid/widget/TextView;)V
    .registers 2

    .line 106
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->toAdd:[Landroid/widget/TextView;

    return-void
.end method

.method public setToRecycle([Landroid/widget/TextView;)V
    .registers 2

    .line 102
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->toRecycle:[Landroid/widget/TextView;

    return-void
.end method
