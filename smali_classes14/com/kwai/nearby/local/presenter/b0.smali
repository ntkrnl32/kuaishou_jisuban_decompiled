.class public Lcom/kwai/nearby/local/presenter/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public final B:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public C:Lxea/a;

.field public D:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

.field public E:Z

.field public final F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

.field public I:Z

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Lfek/b;

.field public final M:Lqvh/q;

.field public final N:Lqvh/q;

.field public final O:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public P:J

.field public Q:J

.field public R:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ltsa/w0;

.field public v:Lqsa/o0;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public x:Lyo8/c;

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/nearby/local/presenter/b0;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->F:Lio/reactivex/subjects/PublishSubject;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/b0;->I:Z

    .line 16973846
    .line 16973847
    const-string v1, ""

    .line 16973848
    .line 16973849
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/b0;->J:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/b0;->K:Z

    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->L:Lfek/b;

    .line 16973855
    .line 16973856
    new-instance v0, Lcom/kwai/nearby/local/presenter/b0$a;

    .line 16973857
    .line 16973858
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/b0$a;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->M:Lqvh/q;

    .line 16973862
    .line 16973863
    new-instance v0, Lcom/kwai/nearby/local/presenter/b0$b;

    .line 16973864
    .line 16973865
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/b0$b;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->N:Lqvh/q;

    .line 16973869
    .line 16973870
    new-instance v0, Lcom/kwai/nearby/local/presenter/b0$c;

    .line 16973871
    .line 16973872
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/b0$c;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->O:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 16973876
    .line 16973877
    const-wide/16 v0, -0x1

    .line 16973878
    .line 16973879
    iput-wide v0, p0, Lcom/kwai/nearby/local/presenter/b0;->P:J

    .line 16973880
    .line 16973881
    const-wide/16 v0, 0x0

    .line 16973882
    .line 16973883
    iput-wide v0, p0, Lcom/kwai/nearby/local/presenter/b0;->Q:J

    .line 16973884
    .line 16973885
    new-instance v0, Lcom/kwai/nearby/local/presenter/t;

    .line 16973886
    .line 16973887
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/t;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->R:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    .line 16973891
    .line 16973892
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/b0;->A:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973893
    .line 16973894
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973895
    .line 16973896
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->B:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973900
    .line 16973901
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/b0;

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->C:Lxea/a;

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Lqsa/o0;->b5(Lj2/a;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/b0;->O:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->L:Lfek/b;

    .line 262175
    .line 262176
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262177
    .line 262178
    .line 262179
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/b0;->I:Z

    .line 262180
    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 262184
    .line 262185
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/b0;->N:Lqvh/q;

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/b0;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    const v0, -0x130ce9df

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ltsa/h1;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/b0;->J:Ljava/lang/String;

    .line 262165
    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    const-string v1, ""

    .line 262169
    .line 262170
    :cond_1
    invoke-interface {v0, v1}, Ltsa/h1;->n(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-wide/16 v1, 0x3

    .line 262175
    .line 262176
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    new-instance v1, Lbta/t0;

    .line 262183
    .line 262184
    invoke-direct {v1, p0}, Lbta/t0;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 262185
    .line 262186
    .line 262187
    sget-object v2, Lcom/kwai/nearby/local/presenter/r;->b:Lcom/kwai/nearby/local/presenter/r;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->L:Lfek/b;

    .line 262194
    .line 262195
    return-void
.end method

.method public final Ke(Landroid/content/Intent;Z)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/kwai/nearby/local/presenter/b0;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    const-string v0, "cityName"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    const-string v1, "cityId"

    .line 34340886
    .line 34340887
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v2

    .line 34340895
    const-string v3, "linkUrlParams"

    .line 34340896
    .line 34340897
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    iput-object p1, v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->c:Ljava/lang/String;

    .line 34340902
    .line 34340903
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340904
    .line 34340905
    .line 34340906
    move-result p1

    .line 34340907
    if-nez p1, :cond_2

    .line 34340908
    .line 34340909
    new-instance p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 34340910
    .line 34340911
    invoke-direct {p1, v1, v0}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340912
    .line 34340913
    .line 34340914
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 34340915
    .line 34340916
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 34340917
    .line 34340918
    .line 34340919
    move-result v0

    .line 34340920
    if-eqz v0, :cond_1

    .line 34340921
    .line 34340922
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 34340923
    .line 34340924
    invoke-virtual {v0}, Lqsa/o0;->T4()Ljava/lang/String;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object v0

    .line 34340928
    iget-object v1, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 34340929
    .line 34340930
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340931
    .line 34340932
    .line 34340933
    move-result v0

    .line 34340934
    if-eqz v0, :cond_1

    .line 34340935
    .line 34340936
    return-void

    .line 34340937
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->x:Lyo8/c;

    .line 34340938
    .line 34340939
    invoke-interface {v0, p1}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 34340940
    .line 34340941
    .line 34340942
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 34340943
    .line 34340944
    invoke-virtual {v0, p1}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 34340945
    .line 34340946
    .line 34340947
    if-eqz p2, :cond_2

    .line 34340948
    .line 34340949
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/b0;->z:Lqpc/b;

    .line 34340950
    .line 34340951
    invoke-virtual {p2, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 34340952
    .line 34340953
    .line 34340954
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 34340955
    .line 34340956
    const/4 p2, 0x0

    .line 34340957
    invoke-virtual {p1, p2}, Lqvh/t0;->s3(Z)V

    .line 34340958
    .line 34340959
    .line 34340960
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/b0;->A:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34340961
    .line 34340962
    invoke-virtual {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;->s2()V

    .line 34340963
    .line 34340964
    .line 34340965
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/b0;->A:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34340966
    .line 34340967
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34340968
    .line 34340969
    invoke-virtual {p1, p2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 34340970
    .line 34340971
    .line 34340972
    :cond_2
    return-void
.end method

.method public final Le(Landroid/content/Intent;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/nearby/local/presenter/b0;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x0

    .line 16973844
    if-eqz p1, :cond_4

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const-string v2, "local"

    .line 16973851
    .line 16973852
    const-class v3, Looh/c;

    .line 16973853
    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    const-string v5, "5"

    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    if-eq v3, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v3, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    if-nez p1, :cond_3

    .line 16973871
    .line 16973872
    :cond_2
    const/4 p1, 0x0

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_2

    .line 16973883
    .line 16973884
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    :goto_0
    if-eqz p1, :cond_4

    .line 16973893
    .line 16973894
    const/4 v1, 0x1

    .line 16973895
    :cond_4
    return v1
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/b0;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/b0;->E:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->F:Lio/reactivex/subjects/PublishSubject;

    .line 262159
    .line 262160
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/b0;->M:Lqvh/q;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/b0;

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
    const-string v0, "HOME_LOCAL_PAGE_STATE"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ltsa/w0;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 262164
    .line 262165
    const-string v0, "PAGE_LIST"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lqsa/o0;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 262174
    .line 262175
    const-string v0, "FRAGMENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262184
    .line 262185
    const-string v0, "local_current_city"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lyo8/c;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->x:Lyo8/c;

    .line 262194
    .line 262195
    const-string v0, "FRAGMENT_SELECT_LISTENER"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Ljava/util/Set;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->t:Ljava/util/Set;

    .line 262204
    .line 262205
    const-string v0, "NEARBY_INTERFACE_NEW_INTENT_SUBJECT"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lpek/a;

    .line 262212
    .line 262213
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->y:Lpek/a;

    .line 262214
    .line 262215
    const-string v0, "NEARBY_INTERFACE_NEARBY_LIFE_ENTRANCE_UPDATE_SUBJECT"

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Lqpc/b;

    .line 262222
    .line 262223
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->z:Lqpc/b;

    .line 262224
    .line 262225
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/b0;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    const v0, 0x7f091885

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    check-cast p1, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 16777235
    .line 16777236
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/b0;->D:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 16777237
    .line 16777238
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1048576
    const-class v0, Ltsa/w0;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Lcom/kwai/nearby/local/presenter/b0;

    .line 1048581
    .line 1048582
    const-string v3, "6"

    .line 1048583
    .line 1048584
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048585
    .line 1048586
    .line 1048587
    move-result v2

    .line 1048588
    if-eqz v2, :cond_0

    .line 1048589
    .line 1048590
    return-void

    .line 1048591
    :cond_0
    sget-object v2, Looh/p1;->a:Looh/p1;

    .line 1048592
    .line 1048593
    const-class v2, Looh/p1;

    .line 1048594
    .line 1048595
    const/4 v3, 0x0

    .line 1048596
    const-string v4, "65"

    .line 1048597
    .line 1048598
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    if-eq v2, v1, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    sget-object v2, Looh/p1;->m0:Ltek/u;

    .line 1048606
    .line 1048607
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v2

    .line 1048611
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 1048612
    .line 1048613
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v2

    .line 1048617
    iput-boolean v2, p0, Lcom/kwai/nearby/local/presenter/b0;->I:Z

    .line 1048618
    .line 1048619
    if-eqz v2, :cond_2

    .line 1048620
    .line 1048621
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 1048622
    .line 1048623
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/b0;->N:Lqvh/q;

    .line 1048624
    .line 1048625
    invoke-virtual {v2, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 1048626
    .line 1048627
    .line 1048628
    :cond_2
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048629
    .line 1048630
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v2

    .line 1048634
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/b0;->O:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 1048635
    .line 1048636
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 1048637
    .line 1048638
    .line 1048639
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048640
    .line 1048641
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v2

    .line 1048645
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/b0;->R:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    .line 1048646
    .line 1048647
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnScrollInterceptor(Lcom/kwai/library/widget/refresh/RefreshLayout$i;)V

    .line 1048648
    .line 1048649
    .line 1048650
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048651
    .line 1048652
    const-class v3, Lp6f/a0;

    .line 1048653
    .line 1048654
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048655
    .line 1048656
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v3

    .line 1048660
    new-instance v5, Lbta/x0;

    .line 1048661
    .line 1048662
    invoke-direct {v5, p0}, Lbta/x0;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v3

    .line 1048669
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048670
    .line 1048671
    .line 1048672
    const-class v3, Lp6f/x;

    .line 1048673
    .line 1048674
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v3

    .line 1048678
    new-instance v5, Lbta/w0;

    .line 1048679
    .line 1048680
    invoke-direct {v5, p0}, Lbta/w0;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v3

    .line 1048687
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048688
    .line 1048689
    .line 1048690
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 1048691
    .line 1048692
    invoke-virtual {v3}, Ltsa/w0;->h()Lio/reactivex/Observable;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v3

    .line 1048696
    iget-object v5, p0, Lcom/kwai/nearby/local/presenter/b0;->B:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048697
    .line 1048698
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v5

    .line 1048702
    iget-object v6, p0, Lcom/kwai/nearby/local/presenter/b0;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1048703
    .line 1048704
    invoke-virtual {v6}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-object v6

    .line 1048708
    sget-object v7, Lcom/kwai/nearby/local/presenter/s;->a:Lcom/kwai/nearby/local/presenter/s;

    .line 1048709
    .line 1048710
    invoke-static {v3, v5, v6, v7}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Leek/v;Lhek/h;)Lio/reactivex/Observable;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v3

    .line 1048714
    sget-object v5, Lcom/kwai/nearby/local/presenter/u;->b:Lcom/kwai/nearby/local/presenter/u;

    .line 1048715
    .line 1048716
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v3

    .line 1048720
    const-wide/16 v5, 0x3e8

    .line 1048721
    .line 1048722
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048723
    .line 1048724
    sget-object v8, Ljk7/f;->g:Leek/y;

    .line 1048725
    .line 1048726
    invoke-virtual {v3, v5, v6, v7, v8}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v3

    .line 1048730
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 1048731
    .line 1048732
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v3

    .line 1048736
    new-instance v5, Lbta/y0;

    .line 1048737
    .line 1048738
    invoke-direct {v5, p0}, Lbta/y0;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048739
    .line 1048740
    .line 1048741
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048742
    .line 1048743
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v3

    .line 1048747
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048748
    .line 1048749
    .line 1048750
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 1048751
    .line 1048752
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048753
    .line 1048754
    .line 1048755
    const-string v5, "9"

    .line 1048756
    .line 1048757
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v5

    .line 1048761
    if-eq v5, v1, :cond_3

    .line 1048762
    .line 1048763
    check-cast v5, Lio/reactivex/Observable;

    .line 1048764
    .line 1048765
    goto :goto_1

    .line 1048766
    :cond_3
    iget-object v3, v3, Ltsa/w0;->c:Lpek/a;

    .line 1048767
    .line 1048768
    invoke-virtual {v3}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v5

    .line 1048772
    const-string v3, "mMigrateTipShowing.hide()"

    .line 1048773
    .line 1048774
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048775
    .line 1048776
    .line 1048777
    :goto_1
    new-instance v3, Lbta/c1;

    .line 1048778
    .line 1048779
    invoke-direct {v3, p0}, Lbta/c1;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048780
    .line 1048781
    .line 1048782
    invoke-virtual {v5, v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v3

    .line 1048786
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048787
    .line 1048788
    .line 1048789
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 1048790
    .line 1048791
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048792
    .line 1048793
    .line 1048794
    const-string v5, "18"

    .line 1048795
    .line 1048796
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v0

    .line 1048800
    if-eq v0, v1, :cond_4

    .line 1048801
    .line 1048802
    check-cast v0, Lio/reactivex/Observable;

    .line 1048803
    .line 1048804
    goto :goto_2

    .line 1048805
    :cond_4
    iget-object v0, v3, Ltsa/w0;->h:Lio/reactivex/subjects/PublishSubject;

    .line 1048806
    .line 1048807
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v0

    .line 1048811
    const-string v1, "mCityChangeRealTimeRefresh.hide()"

    .line 1048812
    .line 1048813
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048814
    .line 1048815
    .line 1048816
    :goto_2
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/b0;->B:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048817
    .line 1048818
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v1

    .line 1048822
    sget-object v3, Lcom/kwai/nearby/local/presenter/z;->a:Lcom/kwai/nearby/local/presenter/z;

    .line 1048823
    .line 1048824
    invoke-static {v0, v1, v3}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v0

    .line 1048828
    sget-object v1, Lcom/kwai/nearby/local/presenter/v;->b:Lcom/kwai/nearby/local/presenter/v;

    .line 1048829
    .line 1048830
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-object v0

    .line 1048834
    new-instance v1, Lbta/u0;

    .line 1048835
    .line 1048836
    invoke-direct {v1, p0}, Lbta/u0;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048837
    .line 1048838
    .line 1048839
    invoke-virtual {v0, v1, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v0

    .line 1048843
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048844
    .line 1048845
    .line 1048846
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->x:Lyo8/c;

    .line 1048847
    .line 1048848
    invoke-interface {v0}, Lyo8/c;->c()Lio/reactivex/Observable;

    .line 1048849
    .line 1048850
    .line 1048851
    move-result-object v0

    .line 1048852
    new-instance v1, Lbta/b1;

    .line 1048853
    .line 1048854
    invoke-direct {v1, p0}, Lbta/b1;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048855
    .line 1048856
    .line 1048857
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v0

    .line 1048861
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048862
    .line 1048863
    .line 1048864
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 1048865
    .line 1048866
    invoke-virtual {v0}, Ltsa/w0;->h()Lio/reactivex/Observable;

    .line 1048867
    .line 1048868
    .line 1048869
    move-result-object v0

    .line 1048870
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/b0;->B:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048871
    .line 1048872
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 1048873
    .line 1048874
    .line 1048875
    move-result-object v1

    .line 1048876
    sget-object v3, Lcom/kwai/nearby/local/presenter/a0;->a:Lcom/kwai/nearby/local/presenter/a0;

    .line 1048877
    .line 1048878
    invoke-static {v0, v1, v3}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v0

    .line 1048882
    sget-object v1, Lcom/kwai/nearby/local/presenter/w;->b:Lcom/kwai/nearby/local/presenter/w;

    .line 1048883
    .line 1048884
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048885
    .line 1048886
    .line 1048887
    move-result-object v0

    .line 1048888
    new-instance v1, Lbta/d1;

    .line 1048889
    .line 1048890
    invoke-direct {v1, p0}, Lbta/d1;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048891
    .line 1048892
    .line 1048893
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048894
    .line 1048895
    .line 1048896
    move-result-object v0

    .line 1048897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048898
    .line 1048899
    .line 1048900
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->y:Lpek/a;

    .line 1048901
    .line 1048902
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048903
    .line 1048904
    .line 1048905
    move-result-object v0

    .line 1048906
    new-instance v1, Lbta/v0;

    .line 1048907
    .line 1048908
    invoke-direct {v1, p0}, Lbta/v0;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048909
    .line 1048910
    .line 1048911
    invoke-virtual {v0, v1, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v0

    .line 1048915
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048916
    .line 1048917
    .line 1048918
    const-class v0, Lxo8/h;

    .line 1048919
    .line 1048920
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048921
    .line 1048922
    .line 1048923
    move-result-object v0

    .line 1048924
    new-instance v1, Lbta/z0;

    .line 1048925
    .line 1048926
    invoke-direct {v1, p0}, Lbta/z0;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048927
    .line 1048928
    .line 1048929
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-object v0

    .line 1048933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048934
    .line 1048935
    .line 1048936
    const-class v0, Lnoh/f;

    .line 1048937
    .line 1048938
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048939
    .line 1048940
    .line 1048941
    move-result-object v0

    .line 1048942
    new-instance v1, Lbta/s0;

    .line 1048943
    .line 1048944
    invoke-direct {v1, p0}, Lbta/s0;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048945
    .line 1048946
    .line 1048947
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048948
    .line 1048949
    .line 1048950
    move-result-object v0

    .line 1048951
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048952
    .line 1048953
    .line 1048954
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048955
    .line 1048956
    .line 1048957
    move-result-object v0

    .line 1048958
    if-eqz v0, :cond_5

    .line 1048959
    .line 1048960
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048961
    .line 1048962
    .line 1048963
    move-result-object v0

    .line 1048964
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1048965
    .line 1048966
    .line 1048967
    move-result-object v0

    .line 1048968
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/b0;->Le(Landroid/content/Intent;)Z

    .line 1048969
    .line 1048970
    .line 1048971
    move-result v0

    .line 1048972
    if-eqz v0, :cond_5

    .line 1048973
    .line 1048974
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048975
    .line 1048976
    .line 1048977
    move-result-object v0

    .line 1048978
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1048979
    .line 1048980
    .line 1048981
    move-result-object v0

    .line 1048982
    const/4 v1, 0x0

    .line 1048983
    invoke-virtual {p0, v0, v1}, Lcom/kwai/nearby/local/presenter/b0;->Ke(Landroid/content/Intent;Z)V

    .line 1048984
    .line 1048985
    .line 1048986
    :cond_5
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 1048987
    .line 1048988
    new-instance v1, Lbta/r0;

    .line 1048989
    .line 1048990
    invoke-direct {v1, p0}, Lbta/r0;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 1048991
    .line 1048992
    .line 1048993
    invoke-virtual {v0, v1}, Lqsa/o0;->b5(Lj2/a;)V

    .line 1048994
    .line 1048995
    .line 1048996
    return-void
.end method

.method public ze()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/b0;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/b0;->D:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->getRefreshView()Landroid/view/View;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/b0;->H:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 262164
    .line 262165
    iget-boolean v2, p0, Lcom/kwai/nearby/local/presenter/b0;->G:Z

    .line 262166
    .line 262167
    if-nez v2, :cond_6

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    iput-boolean v2, p0, Lcom/kwai/nearby/local/presenter/b0;->G:Z

    .line 262171
    .line 262172
    const-string v3, "5"

    .line 262173
    .line 262174
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    goto/16 :goto_4

    .line 262181
    .line 262182
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :catch_0
    new-instance v0, Ljava/lang/Exception;

    .line 262187
    .line 262188
    const-string v3, "initTipsView error"

    .line 262189
    .line 262190
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->setCloseShowAble(Z)V

    .line 262197
    .line 262198
    .line 262199
    sget-object v0, Lcom/kwai/nearby/local/presenter/y;->a:Lcom/kwai/nearby/local/presenter/y;

    .line 262200
    .line 262201
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->setOnCloseClick(Lrph/a;)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->D:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 262205
    .line 262206
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->setRefreshLayout(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    .line 262207
    .line 262208
    .line 262209
    sget-object v0, Lcom/kwai/nearby/local/presenter/x;->a:Lcom/kwai/nearby/local/presenter/x;

    .line 262210
    .line 262211
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->setTipShowListener(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$b;)V

    .line 262212
    .line 262213
    .line 262214
    new-instance v0, Lbta/a1;

    .line 262215
    .line 262216
    invoke-direct {v0, p0}, Lbta/a1;-><init>(Lcom/kwai/nearby/local/presenter/b0;)V

    .line 262217
    .line 262218
    .line 262219
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->C:Lxea/a;

    .line 262220
    .line 262221
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->A:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262222
    .line 262223
    const/4 v3, 0x0

    .line 262224
    if-eqz v0, :cond_2

    .line 262225
    .line 262226
    invoke-static {v0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 262227
    .line 262228
    .line 262229
    move-result v0

    .line 262230
    if-eqz v0, :cond_2

    .line 262231
    .line 262232
    const-string v0, "n"

    .line 262233
    .line 262234
    invoke-static {v0}, Lgag/b;->a(Ljava/lang/String;)Z

    .line 262235
    .line 262236
    .line 262237
    move-result v0

    .line 262238
    if-eqz v0, :cond_2

    .line 262239
    .line 262240
    const/4 v0, 0x1

    .line 262241
    goto :goto_1

    .line 262242
    :cond_2
    const/4 v0, 0x0

    .line 262243
    :goto_1
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/b0;->C:Lxea/a;

    .line 262244
    .line 262245
    const-class v5, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 262246
    .line 262247
    const-string v6, "19"

    .line 262248
    .line 262249
    invoke-static {v5, v6, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 262250
    .line 262251
    .line 262252
    move-result v5

    .line 262253
    if-eqz v5, :cond_3

    .line 262254
    .line 262255
    goto :goto_2

    .line 262256
    :cond_3
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 262257
    .line 262258
    instance-of v5, v1, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    .line 262259
    .line 262260
    if-nez v5, :cond_4

    .line 262261
    .line 262262
    goto :goto_2

    .line 262263
    :cond_4
    check-cast v1, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    .line 262264
    .line 262265
    xor-int/2addr v0, v2

    .line 262266
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setForceDefault(Z)V

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->setRefreshCompleteListener(Lxea/a;)V

    .line 262270
    .line 262271
    .line 262272
    :goto_2
    sget-object v0, Lamf/y;->a:Lamf/y;

    .line 262273
    .line 262274
    const-class v0, Lamf/y;

    .line 262275
    .line 262276
    const/4 v1, 0x0

    .line 262277
    const-string v2, "12"

    .line 262278
    .line 262279
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v0

    .line 262283
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262284
    .line 262285
    if-eq v0, v1, :cond_5

    .line 262286
    .line 262287
    goto :goto_3

    .line 262288
    :cond_5
    sget-object v0, Lamf/y;->m:Ltek/u;

    .line 262289
    .line 262290
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v0

    .line 262294
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 262295
    .line 262296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262297
    .line 262298
    .line 262299
    move-result v0

    .line 262300
    if-eqz v0, :cond_6

    .line 262301
    .line 262302
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b0;->H:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 262303
    .line 262304
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->setRefreshedAnimatorDuration(I)V

    .line 262305
    .line 262306
    .line 262307
    :cond_6
    :goto_4
    return-void
.end method
