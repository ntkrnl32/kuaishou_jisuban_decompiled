.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lndd/o;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public y:Z

.field public final z:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->A:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->z:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    const-string v0, "AdUnionAutoProcessPresenter"

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262161
    .line 262162
    const-string v1, "mFragment"

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262168
    .line 262169
    if-nez v3, :cond_1

    .line 262170
    .line 262171
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    move-object v3, v2

    .line 262175
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->z:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;

    .line 262176
    .line 262177
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->y:Z

    .line 262181
    .line 262182
    if-eqz v0, :cond_4

    .line 262183
    .line 262184
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->x:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262188
    .line 262189
    if-eqz v0, :cond_4

    .line 262190
    .line 262191
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262192
    .line 262193
    if-nez v3, :cond_3

    .line 262194
    .line 262195
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    move-object v3, v2

    .line 262199
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    if-eqz v1, :cond_4

    .line 262204
    .line 262205
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    if-eqz v1, :cond_4

    .line 262210
    .line 262211
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_4
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->x:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262215
    .line 262216
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-class v0, Lndd/o;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lndd/o;

    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->v:Lndd/o;

    .line 262199
    .line 262200
    return-void
.end method

.method public final onEventMainThread(Ln6f/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "event"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p1, Ln6f/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842769
    .line 16842770
    const/4 v0, 0x0

    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    move-object p1, v0

    .line 16842779
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842780
    .line 16842781
    if-nez v1, :cond_2

    .line 16842782
    .line 16842783
    const-string v1, "mPhoto"

    .line 16842784
    .line 16842785
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    goto :goto_1

    .line 16842789
    :cond_2
    move-object v0, v1

    .line 16842790
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p1

    .line 16842798
    if-eqz p1, :cond_3

    .line 16842799
    .line 16842800
    const/4 p1, 0x0

    .line 16842801
    new-array p1, p1, [Ljava/lang/Object;

    .line 16842802
    .line 16842803
    const-string v0, "AdUnionAutoProcessPresenter"

    .line 16842804
    .line 16842805
    const-string v1, "already convert, remove callback"

    .line 16842806
    .line 16842807
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842808
    .line 16842809
    .line 16842810
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    const-string v0, "mPhoto"

    .line 589841
    .line 589842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v1

    .line 589846
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    if-nez v0, :cond_2

    .line 589851
    .line 589852
    return-void

    .line 589853
    :cond_2
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAutoConversionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

    .line 589854
    .line 589855
    if-eqz v2, :cond_3

    .line 589856
    .line 589857
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;->mAutoConversionType:I

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_3
    const/4 v2, 0x0

    .line 589861
    :goto_0
    const-string v3, "mFragment"

    .line 589862
    .line 589863
    if-lez v2, :cond_6

    .line 589864
    .line 589865
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589866
    .line 589867
    if-nez v2, :cond_4

    .line 589868
    .line 589869
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    move-object v2, v1

    .line 589873
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v2

    .line 589877
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v2

    .line 589881
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589882
    .line 589883
    if-eqz v2, :cond_6

    .line 589884
    .line 589885
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589886
    .line 589887
    if-nez v4, :cond_5

    .line 589888
    .line 589889
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    move-object v4, v1

    .line 589893
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->z:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;

    .line 589894
    .line 589895
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589896
    .line 589897
    .line 589898
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v2

    .line 589902
    const/4 v4, 0x1

    .line 589903
    const-string v5, "adEnableAutoConvertOnce"

    .line 589904
    .line 589905
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589906
    .line 589907
    .line 589908
    move-result v2

    .line 589909
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->y:Z

    .line 589910
    .line 589911
    if-eqz v2, :cond_a

    .line 589912
    .line 589913
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAutoConversionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

    .line 589914
    .line 589915
    if-eqz v2, :cond_7

    .line 589916
    .line 589917
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589918
    .line 589919
    .line 589920
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$onBind$1;

    .line 589921
    .line 589922
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$onBind$1;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 589923
    .line 589924
    .line 589925
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589926
    .line 589927
    if-nez v0, :cond_8

    .line 589928
    .line 589929
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    goto :goto_1

    .line 589933
    :cond_8
    move-object v1, v0

    .line 589934
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    if-eqz v0, :cond_9

    .line 589939
    .line 589940
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    if-eqz v0, :cond_9

    .line 589945
    .line 589946
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589947
    .line 589948
    .line 589949
    :cond_9
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->x:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 589950
    .line 589951
    :cond_a
    return-void
.end method
