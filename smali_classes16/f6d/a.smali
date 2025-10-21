.class public final Lf6d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lndd/o;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lf6d/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf6d/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lf6d/a$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lf6d/a$a;-><init>(Lf6d/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lf6d/a;->x:Lf6d/a$a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lf6d/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lf6d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lf6d/a;->x:Lf6d/a$a;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lf6d/a;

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
    iget-object v0, p0, Lf6d/a;->v:Lndd/o;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lndd/o;->d()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-ne v0, v1, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v1, 0x0

    .line 262169
    :goto_0
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lf6d/a;->v:Lndd/o;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v0, v2}, Lndd/o;->j(Z)V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lf6d/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lf6d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262177
    .line 262178
    iput-object v0, p0, Lf6d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262179
    .line 262180
    const-class v0, Lndd/o;

    .line 262181
    .line 262182
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lndd/o;

    .line 262187
    .line 262188
    iput-object v0, p0, Lf6d/a;->v:Lndd/o;

    .line 262189
    .line 262190
    const-string v0, "WEBVIEW_PRELOAD_VIEW_SHOW"

    .line 262191
    .line 262192
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262197
    .line 262198
    iput-object v0, p0, Lf6d/a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 262199
    .line 262200
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lf6d/a;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const-string v1, "disableForbidDuplicateConvert"

    .line 589840
    .line 589841
    const/4 v2, 0x0

    .line 589842
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    return-void

    .line 589849
    :cond_1
    iget-object v0, p0, Lf6d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589850
    .line 589851
    const/4 v1, 0x0

    .line 589852
    const-string v3, "mPhoto"

    .line 589853
    .line 589854
    if-nez v0, :cond_2

    .line 589855
    .line 589856
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    move-object v0, v1

    .line 589860
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589861
    .line 589862
    invoke-static {v0}, Lsyh/k;->h0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    if-nez v0, :cond_4

    .line 589867
    .line 589868
    iget-object v0, p0, Lf6d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589869
    .line 589870
    if-nez v0, :cond_3

    .line 589871
    .line 589872
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    goto :goto_0

    .line 589876
    :cond_3
    move-object v1, v0

    .line 589877
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589878
    .line 589879
    invoke-static {v0}, Lsyh/k;->i0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0

    .line 589883
    if-nez v0, :cond_4

    .line 589884
    .line 589885
    return-void

    .line 589886
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589887
    .line 589888
    const-class v1, Lh3d/a;

    .line 589889
    .line 589890
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 589891
    .line 589892
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v1

    .line 589896
    new-instance v3, Lf6d/a$b;

    .line 589897
    .line 589898
    invoke-direct {v3, p0}, Lf6d/a$b;-><init>(Lf6d/a;)V

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589906
    .line 589907
    .line 589908
    const-class v1, Lf0e/r;

    .line 589909
    .line 589910
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    new-instance v1, Lf6d/a$c;

    .line 589915
    .line 589916
    invoke-direct {v1, p0}, Lf6d/a$c;-><init>(Lf6d/a;)V

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589924
    .line 589925
    .line 589926
    iget-object v0, p0, Lf6d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589927
    .line 589928
    if-eqz v0, :cond_5

    .line 589929
    .line 589930
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    if-eqz v0, :cond_5

    .line 589935
    .line 589936
    iget-object v1, p0, Lf6d/a;->x:Lf6d/a$a;

    .line 589937
    .line 589938
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 589939
    .line 589940
    .line 589941
    :cond_5
    iget-object v0, p0, Lf6d/a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 589942
    .line 589943
    if-eqz v0, :cond_6

    .line 589944
    .line 589945
    new-instance v1, Lf6d/a$d;

    .line 589946
    .line 589947
    invoke-direct {v1, p0}, Lf6d/a$d;-><init>(Lf6d/a;)V

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    if-eqz v0, :cond_6

    .line 589955
    .line 589956
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589957
    .line 589958
    .line 589959
    :cond_6
    return-void
.end method
