.class public final Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;)Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "scope"

    .line 33882128
    .line 33882129
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 33882133
    .line 33882134
    const/4 v1, 0x0

    .line 33882135
    if-eqz v0, :cond_1

    .line 33882136
    .line 33882137
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33882138
    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_1
    move-object p1, v1

    .line 33882141
    :goto_0
    if-eqz p1, :cond_2

    .line 33882142
    .line 33882143
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->getKey()Ljava/lang/String;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p2

    .line 33882151
    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 33882152
    .line 33882153
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p1

    .line 33882157
    move-object v1, p1

    .line 33882158
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 33882159
    .line 33882160
    :cond_2
    return-object v1
.end method

.method public final b(Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;)Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    sget-object p1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->DEFAULT:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 17235971
    .line 17235972
    return-object p1

    .line 17235973
    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsCommentAISummaryPanel:Z

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_1

    .line 17235976
    .line 17235977
    sget-object p1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->AI_SUMMARY:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 17235978
    .line 17235979
    return-object p1

    .line 17235980
    :cond_1
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsCommentTopicPanel:Z

    .line 17235981
    .line 17235982
    if-eqz p1, :cond_2

    .line 17235983
    .line 17235984
    sget-object p1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->TOPIC:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 17235985
    .line 17235986
    return-object p1

    .line 17235987
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->DEFAULT:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 17235988
    .line 17235989
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;)Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "<this>"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsCommentAISummaryPanel:Z

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    sget-object p1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->AI_SUMMARY:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 17367065
    .line 17367066
    return-object p1

    .line 17367067
    :cond_1
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsCommentTopicPanel:Z

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    sget-object p1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->TOPIC:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 17367072
    .line 17367073
    return-object p1

    .line 17367074
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->DEFAULT:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 17367075
    .line 17367076
    return-object p1
.end method
