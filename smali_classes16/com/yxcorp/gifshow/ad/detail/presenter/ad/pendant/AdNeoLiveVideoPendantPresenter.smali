.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Z

.field public final y:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->z:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->y:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->v:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;->reset()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262163
    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    const-string v0, "mFragment"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->y:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v1, "mPhoto"

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    if-nez v0, :cond_1

    .line 589841
    .line 589842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v2

    .line 589846
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    if-eqz v0, :cond_2

    .line 589851
    .line 589852
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationId:Ljava/lang/String;

    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_2
    move-object v0, v2

    .line 589856
    :goto_0
    if-eqz v0, :cond_3

    .line 589857
    .line 589858
    return-void

    .line 589859
    :cond_3
    const v0, 0x691527a8

    .line 589860
    .line 589861
    .line 589862
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v3

    .line 589866
    check-cast v3, Lqzd/f0;

    .line 589867
    .line 589868
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589869
    .line 589870
    if-nez v4, :cond_4

    .line 589871
    .line 589872
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    move-object v4, v2

    .line 589876
    :cond_4
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589877
    .line 589878
    invoke-interface {v3, v4}, Lqzd/f0;->Kz0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589879
    .line 589880
    .line 589881
    move-result v3

    .line 589882
    const-string v4, "mFragment"

    .line 589883
    .line 589884
    if-eqz v3, :cond_8

    .line 589885
    .line 589886
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589887
    .line 589888
    if-nez v0, :cond_5

    .line 589889
    .line 589890
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    move-object v0, v2

    .line 589894
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v0

    .line 589898
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->y:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 589899
    .line 589900
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589901
    .line 589902
    .line 589903
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589904
    .line 589905
    if-nez v0, :cond_6

    .line 589906
    .line 589907
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    move-object v0, v2

    .line 589911
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589912
    .line 589913
    if-nez v1, :cond_7

    .line 589914
    .line 589915
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    goto :goto_1

    .line 589919
    :cond_7
    move-object v2, v1

    .line 589920
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$b;

    .line 589921
    .line 589922
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;)V

    .line 589923
    .line 589924
    .line 589925
    invoke-static {v0, v2, v1}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 589926
    .line 589927
    .line 589928
    goto :goto_3

    .line 589929
    :cond_8
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    check-cast v0, Lqzd/f0;

    .line 589934
    .line 589935
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589936
    .line 589937
    if-nez v3, :cond_9

    .line 589938
    .line 589939
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    move-object v3, v2

    .line 589943
    :cond_9
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589944
    .line 589945
    invoke-interface {v0, v1}, Lqzd/f0;->H70(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589946
    .line 589947
    .line 589948
    move-result v0

    .line 589949
    if-eqz v0, :cond_b

    .line 589950
    .line 589951
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589952
    .line 589953
    if-nez v0, :cond_a

    .line 589954
    .line 589955
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589956
    .line 589957
    .line 589958
    goto :goto_2

    .line 589959
    :cond_a
    move-object v2, v0

    .line 589960
    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v0

    .line 589964
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->y:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 589965
    .line 589966
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589967
    .line 589968
    .line 589969
    :cond_b
    :goto_3
    return-void
.end method
