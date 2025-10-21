.class public Lcom/kwai/nearby/local/presenter/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

.field public D:Z

.field public E:Z

.field public F:Lks7/o;

.field public final G:Lks7/a;

.field public final H:Lqvh/q;

.field public final I:Lzq9/i;

.field public J:Landroid/animation/ValueAnimator;

.field public K:Lcom/yxcorp/gifshow/widget/popup/a;

.field public t:Z

.field public u:Lhs7/a;

.field public v:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public w:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcom/kwai/nearby/local/presenter/o;-><init>(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/nearby/local/presenter/o;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x1

    .line 16973839
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/o;->t:Z

    .line 16973840
    .line 16973841
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->B:Lpek/a;

    .line 16973846
    .line 16973847
    new-instance v0, Lcom/kwai/nearby/local/presenter/o$a;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/o$a;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->G:Lks7/a;

    .line 16973853
    .line 16973854
    new-instance v0, Lcom/kwai/nearby/local/presenter/o$b;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/o$b;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->H:Lqvh/q;

    .line 16973860
    .line 16973861
    new-instance v0, Lcom/kwai/nearby/local/presenter/o$c;

    .line 16973862
    .line 16973863
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/o$c;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->I:Lzq9/i;

    .line 16973867
    .line 16973868
    iput-boolean p1, p0, Lcom/kwai/nearby/local/presenter/o;->x:Z

    .line 16973869
    .line 16973870
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/o;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/o;->H:Lqvh/q;

    .line 262158
    .line 262159
    invoke-virtual {v1, v2}, Lqvh/a;->l(Lqvh/q;)V

    .line 262160
    .line 262161
    .line 262162
    const-string v1, "18"

    .line 262163
    .line 262164
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->F:Lks7/o;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lks7/o;->b()V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/o;->Ke()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/o;->y:Z

    .line 262184
    .line 262185
    const-string v0, "localLeaveBeforeBackgroundRefresh"

    .line 262186
    .line 262187
    const-string/jumbo v1, "true"

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v0, v1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/o;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->J:Landroid/animation/ValueAnimator;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->J:Landroid/animation/ValueAnimator;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->J:Landroid/animation/ValueAnimator;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->J:Landroid/animation/ValueAnimator;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    const/4 v0, 0x2

    .line 16973864
    new-array v0, v0, [F

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    fill-array-data v0, :array_0

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    fill-array-data v0, :array_1

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    :goto_0
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->J:Landroid/animation/ValueAnimator;

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_4

    .line 16973886
    .line 16973887
    const-wide/16 v1, 0x96

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_4
    const-wide/16 v1, 0x4b

    .line 16973891
    .line 16973892
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->J:Landroid/animation/ValueAnimator;

    .line 16973896
    .line 16973897
    new-instance v1, Lcom/kwai/nearby/local/presenter/o$d;

    .line 16973898
    .line 16973899
    invoke-direct {v1, p0, p1}, Lcom/kwai/nearby/local/presenter/o$d;-><init>(Lcom/kwai/nearby/local/presenter/o;Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o;->J:Landroid/animation/ValueAnimator;

    .line 16973906
    .line 16973907
    new-instance v0, Lbta/c0;

    .line 16973908
    .line 16973909
    invoke-direct {v0, p0}, Lbta/c0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o;->J:Landroid/animation/ValueAnimator;

    .line 16973916
    .line 16973917
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-void

    .line 16973921
    nop

    .line 16973922
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 16973923
    .line 16973924
    .line 16973925
    .line 16973926
    .line 16973927
    .line 16973928
    .line 16973929
    .line 16973930
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Ke()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/o;->y:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 262149
    .line 262150
    instance-of v1, v0, Lqsa/o0;

    .line 262151
    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    check-cast v0, Lqsa/o0;

    .line 262155
    .line 262156
    iget-boolean v0, v0, Lqsa/o0;->l0:Z

    .line 262157
    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public Le()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/o;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lab8/r;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262170
    .line 262171
    invoke-static {v0}, Lpr7/a;->d(Landroidx/fragment/app/Fragment;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x0

    .line 262178
    return v0

    .line 262179
    :cond_1
    const/4 v0, 0x1

    .line 262180
    return v0
.end method

.method public Me(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/o;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->R1()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_4

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-nez v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const-string v1, "9"

    .line 16973857
    .line 16973858
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    const/4 p1, 0x1

    .line 16973868
    invoke-virtual {p0, p1}, Lcom/kwai/nearby/local/presenter/o;->Je(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973873
    .line 16973874
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 16973881
    .line 16973882
    .line 16973883
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16973884
    .line 16973885
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    int-to-float v1, v1

    .line 16973890
    invoke-virtual {v0, v1}, Lec8/v$b;->c(F)Lec8/v$b;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Lgd8/a;->G(Landroidx/fragment/app/Fragment;Lec8/v$b;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_4
    :goto_0
    return-void
.end method

.method public Ne()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/o;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/o;->G:Lks7/a;

    .line 262170
    .line 262171
    iget-object v1, v1, Lks7/a;->a:Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/o;->F:Lks7/o;

    .line 262177
    .line 262178
    invoke-virtual {v1, v0}, Lks7/o;->e(Ljava/util/List;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/o;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "PAGE_LIST"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lhs7/a;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 262164
    .line 262165
    const-string v0, "FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262174
    .line 262175
    const-string v0, "NEARBY_INTERFACE_NEARBY_IS_FRAGMENT_REAL_SHOW"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lqpc/b;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->A:Lqpc/b;

    .line 262184
    .line 262185
    invoke-static {}, Looh/p1;->n()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/o;->z:Z

    .line 262190
    .line 262191
    const-class v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262192
    .line 262193
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    check-cast v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262198
    .line 262199
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->C:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262200
    .line 262201
    return-void
.end method

.method public onEventMainThread(Lpu8/x;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/o;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p1, Lpu8/x;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777228
    .line 16777229
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    invoke-static {p1, v0}, Lsvi/j6;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;)I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    const/4 v0, -0x1

    .line 16777240
    if-eq p1, v0, :cond_1

    .line 16777241
    .line 16777242
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777243
    .line 16777244
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object v0

    .line 16777248
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/nearby/local/presenter/o;

    .line 1048579
    .line 1048580
    const-string v2, "4"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v2

    .line 1048586
    if-eqz v2, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    new-instance v2, Lks7/o;

    .line 1048590
    .line 1048591
    const/4 v3, 0x6

    .line 1048592
    const-string v4, "HomeLocal"

    .line 1048593
    .line 1048594
    invoke-direct {v2, v3, v4}, Lks7/o;-><init>(ILjava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    iput-object v2, p0, Lcom/kwai/nearby/local/presenter/o;->F:Lks7/o;

    .line 1048598
    .line 1048599
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048600
    .line 1048601
    const-class v3, Lpu8/x;

    .line 1048602
    .line 1048603
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    sget-object v4, Lrwi/c;->c:Leek/y;

    .line 1048608
    .line 1048609
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v3

    .line 1048613
    new-instance v4, Lbta/f0;

    .line 1048614
    .line 1048615
    invoke-direct {v4, p0}, Lbta/f0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 1048626
    .line 1048627
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/o;->H:Lqvh/q;

    .line 1048628
    .line 1048629
    invoke-virtual {v3, v4}, Lqvh/a;->e(Lqvh/q;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/o;->F:Lks7/o;

    .line 1048633
    .line 1048634
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 1048635
    .line 1048636
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    const-class v5, Lks7/o;

    .line 1048640
    .line 1048641
    const-string v6, "2"

    .line 1048642
    .line 1048643
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v5

    .line 1048647
    const/4 v6, 0x0

    .line 1048648
    if-eqz v5, :cond_1

    .line 1048649
    .line 1048650
    goto :goto_0

    .line 1048651
    :cond_1
    invoke-virtual {v3, v6, v4}, Lks7/o;->d(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lqvh/a;)V

    .line 1048652
    .line 1048653
    .line 1048654
    :goto_0
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/o;->F:Lks7/o;

    .line 1048655
    .line 1048656
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048657
    .line 1048658
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v4

    .line 1048662
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v4

    .line 1048666
    iget-object v5, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048667
    .line 1048668
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v5

    .line 1048672
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v5

    .line 1048676
    invoke-virtual {v3, v4, v5}, Lks7/o;->a(Lio/reactivex/Observable;Z)V

    .line 1048677
    .line 1048678
    .line 1048679
    const-class v3, Lpsa/b;

    .line 1048680
    .line 1048681
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048682
    .line 1048683
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v3

    .line 1048687
    new-instance v5, Lbta/l0;

    .line 1048688
    .line 1048689
    invoke-direct {v5, p0}, Lbta/l0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 1048690
    .line 1048691
    .line 1048692
    sget-object v7, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048693
    .line 1048694
    invoke-virtual {v3, v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v3

    .line 1048698
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048699
    .line 1048700
    .line 1048701
    const-string v3, "6"

    .line 1048702
    .line 1048703
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048704
    .line 1048705
    .line 1048706
    move-result v3

    .line 1048707
    if-eqz v3, :cond_2

    .line 1048708
    .line 1048709
    goto :goto_2

    .line 1048710
    :cond_2
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048711
    .line 1048712
    const-string v5, "17"

    .line 1048713
    .line 1048714
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v5

    .line 1048718
    if-eq v5, v0, :cond_3

    .line 1048719
    .line 1048720
    check-cast v5, Lio/reactivex/Observable;

    .line 1048721
    .line 1048722
    goto :goto_1

    .line 1048723
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-object v3

    .line 1048727
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v5

    .line 1048731
    iget-boolean v3, p0, Lcom/kwai/nearby/local/presenter/o;->x:Z

    .line 1048732
    .line 1048733
    if-nez v3, :cond_4

    .line 1048734
    .line 1048735
    const-wide/16 v8, 0x1

    .line 1048736
    .line 1048737
    invoke-virtual {v5, v8, v9}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v5

    .line 1048741
    :cond_4
    :goto_1
    new-instance v3, Lbta/i0;

    .line 1048742
    .line 1048743
    invoke-direct {v3, p0}, Lbta/i0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 1048744
    .line 1048745
    .line 1048746
    invoke-virtual {v5, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-object v3

    .line 1048750
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048751
    .line 1048752
    .line 1048753
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/o;->Le()Z

    .line 1048754
    .line 1048755
    .line 1048756
    move-result v3

    .line 1048757
    if-eqz v3, :cond_5

    .line 1048758
    .line 1048759
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/o;->C:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 1048760
    .line 1048761
    sget-object v5, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 1048762
    .line 1048763
    if-ne v3, v5, :cond_5

    .line 1048764
    .line 1048765
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048766
    .line 1048767
    invoke-static {v3}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v3

    .line 1048771
    invoke-interface {v3}, Lqq9/e;->T0()Lzq9/a;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v3

    .line 1048775
    iget-object v5, p0, Lcom/kwai/nearby/local/presenter/o;->I:Lzq9/i;

    .line 1048776
    .line 1048777
    invoke-virtual {v3, v5}, Lzq9/a;->c(Lzq9/i;)V

    .line 1048778
    .line 1048779
    .line 1048780
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/o;->B:Lpek/a;

    .line 1048781
    .line 1048782
    new-instance v5, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048783
    .line 1048784
    iget-object v8, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048785
    .line 1048786
    invoke-direct {v5, v8}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 1048787
    .line 1048788
    .line 1048789
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1048790
    .line 1048791
    .line 1048792
    move-result-object v5

    .line 1048793
    sget-object v8, Lcom/kwai/nearby/local/presenter/n;->a:Lcom/kwai/nearby/local/presenter/n;

    .line 1048794
    .line 1048795
    invoke-static {v3, v5, v8}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v3

    .line 1048799
    iget-object v5, p0, Lcom/kwai/nearby/local/presenter/o;->B:Lpek/a;

    .line 1048800
    .line 1048801
    sget-object v8, Lcom/kwai/nearby/local/presenter/k;->b:Lcom/kwai/nearby/local/presenter/k;

    .line 1048802
    .line 1048803
    invoke-virtual {v5, v8}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v5

    .line 1048807
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->skipUntil(Leek/v;)Lio/reactivex/Observable;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v3

    .line 1048811
    invoke-virtual {v3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v3

    .line 1048815
    new-instance v5, Lbta/j0;

    .line 1048816
    .line 1048817
    invoke-direct {v5, p0}, Lbta/j0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 1048818
    .line 1048819
    .line 1048820
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v3

    .line 1048824
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048825
    .line 1048826
    .line 1048827
    :cond_5
    :goto_2
    const-string v3, "14"

    .line 1048828
    .line 1048829
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048830
    .line 1048831
    .line 1048832
    move-result v1

    .line 1048833
    if-eqz v1, :cond_6

    .line 1048834
    .line 1048835
    goto :goto_4

    .line 1048836
    :cond_6
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/o;->G:Lks7/a;

    .line 1048837
    .line 1048838
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048839
    .line 1048840
    .line 1048841
    const-class v3, Lks7/a;

    .line 1048842
    .line 1048843
    const-string v5, "5"

    .line 1048844
    .line 1048845
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v3

    .line 1048849
    if-eq v3, v0, :cond_7

    .line 1048850
    .line 1048851
    check-cast v3, Lio/reactivex/Observable;

    .line 1048852
    .line 1048853
    goto :goto_3

    .line 1048854
    :cond_7
    iget-object v1, v1, Lks7/a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1048855
    .line 1048856
    invoke-virtual {v1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048857
    .line 1048858
    .line 1048859
    move-result-object v3

    .line 1048860
    const-string v1, "liveCacheSubject.hide()"

    .line 1048861
    .line 1048862
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048863
    .line 1048864
    .line 1048865
    :goto_3
    new-instance v1, Lbta/h0;

    .line 1048866
    .line 1048867
    invoke-direct {v1, p0}, Lbta/h0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 1048868
    .line 1048869
    .line 1048870
    invoke-virtual {v3, v1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048871
    .line 1048872
    .line 1048873
    move-result-object v1

    .line 1048874
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048875
    .line 1048876
    .line 1048877
    :goto_4
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048878
    .line 1048879
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v1

    .line 1048883
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v1

    .line 1048887
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/o;->w:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1048888
    .line 1048889
    invoke-static {}, Looh/p1;->m()Z

    .line 1048890
    .line 1048891
    .line 1048892
    move-result v1

    .line 1048893
    if-eqz v1, :cond_8

    .line 1048894
    .line 1048895
    const v1, -0x5118baf2

    .line 1048896
    .line 1048897
    .line 1048898
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048899
    .line 1048900
    .line 1048901
    move-result-object v3

    .line 1048902
    check-cast v3, Lcom/kwai/nearby/local/speed/a;

    .line 1048903
    .line 1048904
    invoke-virtual {v3}, Lcom/kwai/nearby/local/speed/a;->o()Z

    .line 1048905
    .line 1048906
    .line 1048907
    move-result v3

    .line 1048908
    if-nez v3, :cond_8

    .line 1048909
    .line 1048910
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048911
    .line 1048912
    .line 1048913
    move-result-object v1

    .line 1048914
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 1048915
    .line 1048916
    invoke-virtual {v1}, Lcom/kwai/nearby/local/speed/a;->q()V

    .line 1048917
    .line 1048918
    .line 1048919
    :cond_8
    sget-object v1, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 1048920
    .line 1048921
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048922
    .line 1048923
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048924
    .line 1048925
    .line 1048926
    const-string/jumbo v5, "user"

    .line 1048927
    .line 1048928
    .line 1048929
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-object v5

    .line 1048933
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048934
    .line 1048935
    .line 1048936
    const-string v5, "nearby_tab_roam_hint"

    .line 1048937
    .line 1048938
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048939
    .line 1048940
    .line 1048941
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048942
    .line 1048943
    .line 1048944
    move-result-object v3

    .line 1048945
    const/4 v5, 0x0

    .line 1048946
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1048947
    .line 1048948
    .line 1048949
    move-result v1

    .line 1048950
    iput-boolean v1, p0, Lcom/kwai/nearby/local/presenter/o;->E:Z

    .line 1048951
    .line 1048952
    const-class v1, Lpsa/k;

    .line 1048953
    .line 1048954
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048955
    .line 1048956
    .line 1048957
    move-result-object v1

    .line 1048958
    new-instance v3, Lbta/e0;

    .line 1048959
    .line 1048960
    invoke-direct {v3, p0}, Lbta/e0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 1048961
    .line 1048962
    .line 1048963
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048964
    .line 1048965
    .line 1048966
    move-result-object v1

    .line 1048967
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048968
    .line 1048969
    .line 1048970
    const-class v1, Ljq7/e;

    .line 1048971
    .line 1048972
    invoke-virtual {v2, v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048973
    .line 1048974
    .line 1048975
    move-result-object v1

    .line 1048976
    new-instance v3, Lbta/d0;

    .line 1048977
    .line 1048978
    invoke-direct {v3, p0}, Lbta/d0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 1048979
    .line 1048980
    .line 1048981
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048982
    .line 1048983
    .line 1048984
    move-result-object v1

    .line 1048985
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048986
    .line 1048987
    .line 1048988
    sget-object v1, Lamf/y;->a:Lamf/y;

    .line 1048989
    .line 1048990
    const-class v1, Lamf/y;

    .line 1048991
    .line 1048992
    const-string v3, "31"

    .line 1048993
    .line 1048994
    invoke-static {v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048995
    .line 1048996
    .line 1048997
    move-result-object v1

    .line 1048998
    if-eq v1, v0, :cond_9

    .line 1048999
    .line 1049000
    goto :goto_5

    .line 1049001
    :cond_9
    sget-object v0, Lamf/y;->r:Ltek/u;

    .line 1049002
    .line 1049003
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1049004
    .line 1049005
    .line 1049006
    move-result-object v1

    .line 1049007
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 1049008
    .line 1049009
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049010
    .line 1049011
    .line 1049012
    move-result v0

    .line 1049013
    if-eqz v0, :cond_a

    .line 1049014
    .line 1049015
    const-class v0, Lnoh/h;

    .line 1049016
    .line 1049017
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-object v0

    .line 1049021
    new-instance v1, Lbta/k0;

    .line 1049022
    .line 1049023
    invoke-direct {v1, p0}, Lbta/k0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 1049024
    .line 1049025
    .line 1049026
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1049027
    .line 1049028
    .line 1049029
    move-result-object v0

    .line 1049030
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1049031
    .line 1049032
    .line 1049033
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1049034
    .line 1049035
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1049036
    .line 1049037
    .line 1049038
    move-result-object v0

    .line 1049039
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 1049040
    .line 1049041
    .line 1049042
    move-result-object v0

    .line 1049043
    new-instance v1, Lbta/g0;

    .line 1049044
    .line 1049045
    invoke-direct {v1, p0}, Lbta/g0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 1049046
    .line 1049047
    .line 1049048
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1049049
    .line 1049050
    .line 1049051
    move-result-object v0

    .line 1049052
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1049053
    .line 1049054
    .line 1049055
    :cond_a
    return-void
.end method
