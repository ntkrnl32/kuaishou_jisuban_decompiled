.class public final Ld6d/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6d/c$a;
    }
.end annotation


# static fields
.field public static final y:Ld6d/c$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lndd/o;

.field public w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

.field public final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6d/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld6d/c;->y:Ld6d/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ld6d/c;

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
    new-instance v0, Ld6d/a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Ld6d/a;-><init>(Ld6d/c;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Ld6d/c;->x:Ltek/u;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public final Je()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;
    .locals 2

    .line 262144
    const-class v0, Ld6d/c;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ld6d/c;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mHalfLandingPageInfo"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke()Lz9d/e;
    .locals 2

    .line 262144
    const-class v0, Ld6d/c;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lz9d/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ld6d/c;->x:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lz9d/e;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Ld6d/c;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ld6d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 524288
    const-class v0, Ld6d/c;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    const-string v2, "inject(QPhoto::class.java)"

    .line 524306
    .line 524307
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524311
    .line 524312
    const-string v2, "3"

    .line 524313
    .line 524314
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    const-string v3, "<set-?>"

    .line 524319
    .line 524320
    if-eqz v2, :cond_1

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    iput-object v1, p0, Ld6d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524327
    .line 524328
    :goto_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 524329
    .line 524330
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 524335
    .line 524336
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524340
    .line 524341
    const-string v2, "5"

    .line 524342
    .line 524343
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v2

    .line 524347
    if-eqz v2, :cond_2

    .line 524348
    .line 524349
    goto :goto_1

    .line 524350
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    iput-object v1, p0, Ld6d/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524354
    .line 524355
    :goto_1
    const-class v1, Lndd/o;

    .line 524356
    .line 524357
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    const-string v2, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 524362
    .line 524363
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    check-cast v1, Lndd/o;

    .line 524367
    .line 524368
    const-string v2, "7"

    .line 524369
    .line 524370
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524371
    .line 524372
    .line 524373
    move-result v0

    .line 524374
    if-eqz v0, :cond_3

    .line 524375
    .line 524376
    goto :goto_2

    .line 524377
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524378
    .line 524379
    .line 524380
    iput-object v1, p0, Ld6d/c;->v:Lndd/o;

    .line 524381
    .line 524382
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Ld6d/c;

    .line 589827
    .line 589828
    const-string v2, "12"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    sget-object v2, Lsyh/k;->a:Lsyh/k;

    .line 589838
    .line 589839
    invoke-virtual {p0}, Ld6d/c;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v3

    .line 589843
    invoke-virtual {v2, v3}, Lsyh/k;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589844
    .line 589845
    .line 589846
    move-result v2

    .line 589847
    if-nez v2, :cond_1

    .line 589848
    .line 589849
    return-void

    .line 589850
    :cond_1
    invoke-virtual {p0}, Ld6d/c;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589859
    .line 589860
    .line 589861
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mHalfLandingPageInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 589866
    .line 589867
    const-string v3, "getPhotoAd(mPhoto)!!.adData.mHalfLandingPageInfo"

    .line 589868
    .line 589869
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    const-string v3, "9"

    .line 589873
    .line 589874
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589875
    .line 589876
    .line 589877
    move-result v3

    .line 589878
    if-eqz v3, :cond_2

    .line 589879
    .line 589880
    goto :goto_0

    .line 589881
    :cond_2
    const-string v3, "<set-?>"

    .line 589882
    .line 589883
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    iput-object v2, p0, Ld6d/c;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 589887
    .line 589888
    :goto_0
    const-string v2, "13"

    .line 589889
    .line 589890
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v2

    .line 589894
    if-eq v2, v0, :cond_3

    .line 589895
    .line 589896
    check-cast v2, Ljava/lang/Boolean;

    .line 589897
    .line 589898
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589899
    .line 589900
    .line 589901
    move-result v2

    .line 589902
    goto :goto_1

    .line 589903
    :cond_3
    invoke-virtual {p0}, Ld6d/c;->Je()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v2

    .line 589907
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;->preLoad:Z

    .line 589908
    .line 589909
    :goto_1
    if-eqz v2, :cond_5

    .line 589910
    .line 589911
    const-string v2, "14"

    .line 589912
    .line 589913
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589914
    .line 589915
    .line 589916
    move-result v2

    .line 589917
    if-eqz v2, :cond_4

    .line 589918
    .line 589919
    goto :goto_2

    .line 589920
    :cond_4
    const v2, 0x3a268c29

    .line 589921
    .line 589922
    .line 589923
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v2

    .line 589927
    check-cast v2, Lced/g;

    .line 589928
    .line 589929
    invoke-virtual {p0}, Ld6d/c;->Je()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v3

    .line 589933
    iget-wide v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;->mSiteId:J

    .line 589934
    .line 589935
    invoke-interface {v2, v3, v4}, Lced/g;->d7(J)Lio/reactivex/Observable;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v2

    .line 589939
    new-instance v3, Lp3k/e;

    .line 589940
    .line 589941
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v2

    .line 589948
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 589949
    .line 589950
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v2

    .line 589954
    new-instance v3, Ld6d/d;

    .line 589955
    .line 589956
    invoke-direct {v3, p0}, Ld6d/d;-><init>(Ld6d/c;)V

    .line 589957
    .line 589958
    .line 589959
    sget-object v4, Ld6d/e;->b:Ld6d/e;

    .line 589960
    .line 589961
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v2

    .line 589965
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589966
    .line 589967
    .line 589968
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v2

    .line 589972
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 589973
    .line 589974
    if-eqz v2, :cond_8

    .line 589975
    .line 589976
    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v2

    .line 589980
    const-class v3, Lr8d/d;

    .line 589981
    .line 589982
    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v2

    .line 589986
    check-cast v2, Lr8d/d;

    .line 589987
    .line 589988
    invoke-virtual {v2}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v2

    .line 589992
    const-string v3, "4"

    .line 589993
    .line 589994
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589995
    .line 589996
    .line 589997
    move-result-object v1

    .line 589998
    if-eq v1, v0, :cond_6

    .line 589999
    .line 590000
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590001
    .line 590002
    goto :goto_3

    .line 590003
    :cond_6
    iget-object v1, p0, Ld6d/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590004
    .line 590005
    if-eqz v1, :cond_7

    .line 590006
    .line 590007
    goto :goto_3

    .line 590008
    :cond_7
    const-string v0, "mFragment"

    .line 590009
    .line 590010
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590011
    .line 590012
    .line 590013
    const/4 v1, 0x0

    .line 590014
    :goto_3
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindToLifecycle()Lqvc/b;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v0

    .line 590018
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v0

    .line 590022
    new-instance v1, Ld6d/c$b;

    .line 590023
    .line 590024
    invoke-direct {v1, p0}, Ld6d/c$b;-><init>(Ld6d/c;)V

    .line 590025
    .line 590026
    .line 590027
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v2

    .line 590031
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v0

    .line 590035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590036
    .line 590037
    .line 590038
    :cond_8
    return-void
.end method
