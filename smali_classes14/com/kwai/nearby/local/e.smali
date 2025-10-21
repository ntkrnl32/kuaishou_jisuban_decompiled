.class public Lcom/kwai/nearby/local/e;
.super Lnlf/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/kwai/feature/api/social/nearby/LocalDelegateType;",
            ")V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1}, Lnlf/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/nearby/local/e;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    if-eqz p2, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33882127
    .line 33882128
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p2

    .line 33882132
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    invoke-virtual {p2, p1}, Lgei/f;->I1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33882137
    .line 33882138
    .line 33882139
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/e;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsQuickShowResponse:Z

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_1
    invoke-super {p0}, Lwr7/g;->Gl()V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/e;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/RealActionEmptyReason;->FEED_EMPTY:Lcom/yxcorp/gifshow/nearby/common/RealActionEmptyReason;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    invoke-static {v0}, Lkoh/c;->n(I)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    new-instance v1, Ltsa/z0;

    .line 262173
    .line 262174
    invoke-direct {v1, p0}, Ltsa/z0;-><init>(Lcom/kwai/nearby/local/e;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 262178
    .line 262179
    .line 262180
    return-object v0
.end method

.method public s1()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262160
    .line 262161
    sget-object v1, Lrri/b;->j:Lrri/b;

    .line 262162
    .line 262163
    iget v1, v1, Lrri/b;->a:I

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/kwai/nearby/local/e;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 262181
    .line 262182
    return-object v0
.end method
