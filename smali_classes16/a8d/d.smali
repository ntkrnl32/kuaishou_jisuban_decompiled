.class public La8d/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static Q:J


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ldca/i;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lndd/o;

.field public I:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public J:Lzwi/f;

.field public K:Lwv7/d;

.field public L:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public M:Z

.field public final N:Lywi/c;

.field public final O:Laca/a;

.field public final P:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public w:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lbxi/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, La8d/d;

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
    new-instance v0, La8d/d$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, La8d/d$a;-><init>(La8d/d;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, La8d/d;->N:Lywi/c;

    .line 262164
    .line 262165
    new-instance v0, La8d/d$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, La8d/d$b;-><init>(La8d/d;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, La8d/d;->O:Laca/a;

    .line 262171
    .line 262172
    new-instance v0, La8d/d$c;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, La8d/d$c;-><init>(La8d/d;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, La8d/d;->P:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, La8d/d;

    .line 524291
    .line 524292
    const-string v2, "9"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v2, p0, La8d/d;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524308
    .line 524309
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v2

    .line 524313
    const/4 v3, 0x1

    .line 524314
    if-eqz v2, :cond_1

    .line 524315
    .line 524316
    return v3

    .line 524317
    :cond_1
    const-string v2, "11"

    .line 524318
    .line 524319
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    if-eq v1, v0, :cond_2

    .line 524324
    .line 524325
    check-cast v1, Ljava/lang/Boolean;

    .line 524326
    .line 524327
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    const v0, -0x46d7e232

    .line 524333
    .line 524334
    .line 524335
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    check-cast v0, Lkp8/f;

    .line 524340
    .line 524341
    iget-object v1, p0, La8d/d;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524342
    .line 524343
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v1

    .line 524347
    iget-object v2, p0, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524348
    .line 524349
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v2

    .line 524353
    invoke-interface {v0, v1, v2}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 524354
    .line 524355
    .line 524356
    move-result v0

    .line 524357
    xor-int/2addr v0, v3

    .line 524358
    :goto_0
    if-nez v0, :cond_3

    .line 524359
    .line 524360
    return v3

    .line 524361
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524362
    .line 524363
    .line 524364
    move-result-wide v0

    .line 524365
    sget-wide v4, La8d/d;->Q:J

    .line 524366
    .line 524367
    sub-long/2addr v0, v4

    .line 524368
    const-wide/16 v4, 0x3e8

    .line 524369
    .line 524370
    cmp-long v2, v0, v4

    .line 524371
    .line 524372
    if-gez v2, :cond_4

    .line 524373
    .line 524374
    return v3

    .line 524375
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524376
    .line 524377
    .line 524378
    move-result-wide v0

    .line 524379
    sput-wide v0, La8d/d;->Q:J

    .line 524380
    .line 524381
    const/4 v0, 0x0

    .line 524382
    return v0
.end method

.method public Ke()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, La8d/d;

    .line 589827
    .line 589828
    const-string v2, "10"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589838
    .line 589839
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589840
    .line 589841
    sget-boolean v2, Lndd/t;->a:Z

    .line 589842
    .line 589843
    const-class v2, Lndd/t;

    .line 589844
    .line 589845
    const/4 v3, 0x0

    .line 589846
    const-string v4, "27"

    .line 589847
    .line 589848
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    const-string v4, "AD"

    .line 589853
    .line 589854
    const/4 v5, 0x1

    .line 589855
    const/4 v6, 0x0

    .line 589856
    const/16 v7, 0xc

    .line 589857
    .line 589858
    if-eq v2, v0, :cond_1

    .line 589859
    .line 589860
    check-cast v2, Ljava/lang/Boolean;

    .line 589861
    .line 589862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v1

    .line 589866
    goto :goto_3

    .line 589867
    :cond_1
    if-nez v1, :cond_2

    .line 589868
    .line 589869
    goto :goto_1

    .line 589870
    :cond_2
    invoke-interface {v1, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v2

    .line 589874
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589875
    .line 589876
    if-nez v2, :cond_3

    .line 589877
    .line 589878
    goto :goto_1

    .line 589879
    :cond_3
    invoke-static {v1}, Lg80/e0;->I(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v1

    .line 589883
    if-nez v1, :cond_4

    .line 589884
    .line 589885
    invoke-static {v7, v2}, Lh3d/j0;->e(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589886
    .line 589887
    .line 589888
    move-result v1

    .line 589889
    if-nez v1, :cond_4

    .line 589890
    .line 589891
    goto :goto_1

    .line 589892
    :cond_4
    invoke-static {v2}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589893
    .line 589894
    .line 589895
    move-result v1

    .line 589896
    if-nez v1, :cond_5

    .line 589897
    .line 589898
    goto :goto_2

    .line 589899
    :cond_5
    iget-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589900
    .line 589901
    if-eqz v1, :cond_6

    .line 589902
    .line 589903
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 589904
    .line 589905
    goto :goto_0

    .line 589906
    :cond_6
    move-object v1, v3

    .line 589907
    :goto_0
    invoke-static {v1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 589908
    .line 589909
    .line 589910
    move-result v2

    .line 589911
    if-nez v2, :cond_8

    .line 589912
    .line 589913
    invoke-static {v1}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 589914
    .line 589915
    .line 589916
    move-result v1

    .line 589917
    if-eqz v1, :cond_7

    .line 589918
    .line 589919
    goto :goto_2

    .line 589920
    :cond_7
    :goto_1
    const/4 v1, 0x0

    .line 589921
    goto :goto_3

    .line 589922
    :cond_8
    :goto_2
    const/4 v1, 0x1

    .line 589923
    :goto_3
    if-eqz v1, :cond_9

    .line 589924
    .line 589925
    iget-object v0, p0, La8d/d;->H:Lndd/o;

    .line 589926
    .line 589927
    iget-object v1, p0, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589928
    .line 589929
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v2

    .line 589933
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589934
    .line 589935
    new-instance v3, Lndd/e;

    .line 589936
    .line 589937
    invoke-direct {v3, v7}, Lndd/e;-><init>(I)V

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v0, v1, v2, v3}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 589941
    .line 589942
    .line 589943
    return-void

    .line 589944
    :cond_9
    const/4 v1, 0x2

    .line 589945
    invoke-static {v1}, Lkbg/l2;->L0(I)V

    .line 589946
    .line 589947
    .line 589948
    iget-object v1, p0, La8d/d;->B:Leqc/f;

    .line 589949
    .line 589950
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v1

    .line 589954
    check-cast v1, Lxpe/a;

    .line 589955
    .line 589956
    new-instance v2, Lxpe/a$a;

    .line 589957
    .line 589958
    const/4 v8, 0x5

    .line 589959
    const/16 v9, 0x42f

    .line 589960
    .line 589961
    const-string v10, "PULL_TO_SWITCH_PAGE"

    .line 589962
    .line 589963
    invoke-direct {v2, v8, v9, v10}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 589964
    .line 589965
    .line 589966
    const/4 v8, 0x3

    .line 589967
    invoke-virtual {v2, v8}, Lxpe/a$a;->i(I)Lxpe/a$a;

    .line 589968
    .line 589969
    .line 589970
    iget-object v8, p0, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589971
    .line 589972
    invoke-static {v8}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v8

    .line 589976
    invoke-virtual {v2, v8}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 589977
    .line 589978
    .line 589979
    invoke-interface {v1, v2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589980
    .line 589981
    .line 589982
    iget-object v1, p0, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589983
    .line 589984
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589985
    .line 589986
    const-class v2, Lsyh/k;

    .line 589987
    .line 589988
    const-string v8, "47"

    .line 589989
    .line 589990
    invoke-static {v1, v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v2

    .line 589994
    if-eq v2, v0, :cond_a

    .line 589995
    .line 589996
    check-cast v2, Ljava/lang/Boolean;

    .line 589997
    .line 589998
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589999
    .line 590000
    .line 590001
    move-result v0

    .line 590002
    goto :goto_5

    .line 590003
    :cond_a
    if-eqz v1, :cond_c

    .line 590004
    .line 590005
    invoke-interface {v1, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v0

    .line 590009
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590010
    .line 590011
    if-eqz v0, :cond_c

    .line 590012
    .line 590013
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsInLiving:Z

    .line 590014
    .line 590015
    if-eqz v1, :cond_b

    .line 590016
    .line 590017
    goto :goto_4

    .line 590018
    :cond_b
    move-object v0, v3

    .line 590019
    :goto_4
    if-eqz v0, :cond_c

    .line 590020
    .line 590021
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590022
    .line 590023
    if-eqz v0, :cond_c

    .line 590024
    .line 590025
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mEnableLeftSlideOpenLive:Z

    .line 590026
    .line 590027
    goto :goto_5

    .line 590028
    :cond_c
    const/4 v0, 0x0

    .line 590029
    :goto_5
    if-eqz v0, :cond_d

    .line 590030
    .line 590031
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v0

    .line 590035
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 590036
    .line 590037
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v0

    .line 590041
    const-class v1, Lr8d/f;

    .line 590042
    .line 590043
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v0

    .line 590047
    check-cast v0, Lr8d/f;

    .line 590048
    .line 590049
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v0

    .line 590053
    new-instance v1, Lr8d/e;

    .line 590054
    .line 590055
    iget-object v2, p0, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590056
    .line 590057
    const/4 v3, 0x4

    .line 590058
    invoke-direct {v1, v2, v5, v3, v7}, Lr8d/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZII)V

    .line 590059
    .line 590060
    .line 590061
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 590062
    .line 590063
    .line 590064
    goto :goto_a

    .line 590065
    :cond_d
    iget-object v0, p0, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590066
    .line 590067
    invoke-static {v0}, Lsyh/k;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/User;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v0

    .line 590071
    if-nez v0, :cond_e

    .line 590072
    .line 590073
    iget-object v0, p0, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590074
    .line 590075
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590076
    .line 590077
    .line 590078
    move-result-object v0

    .line 590079
    :cond_e
    new-instance v1, Ljava/util/HashMap;

    .line 590080
    .line 590081
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 590082
    .line 590083
    .line 590084
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v2

    .line 590088
    const-string v4, "clickType"

    .line 590089
    .line 590090
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590091
    .line 590092
    .line 590093
    const v2, -0x666eca58

    .line 590094
    .line 590095
    .line 590096
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v2

    .line 590100
    check-cast v2, Lsl8/b;

    .line 590101
    .line 590102
    iget-object v4, p0, La8d/d;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590103
    .line 590104
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v0

    .line 590108
    sget-object v5, La8d/c;->b:La8d/c;

    .line 590109
    .line 590110
    invoke-virtual {v0, v5}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->y(Lhek/g;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 590111
    .line 590112
    .line 590113
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->Q(Ljava/util/HashMap;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 590114
    .line 590115
    .line 590116
    move-result-object v0

    .line 590117
    iget-object v1, p0, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590118
    .line 590119
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 590120
    .line 590121
    .line 590122
    move-result-object v1

    .line 590123
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->z(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 590124
    .line 590125
    .line 590126
    iget-object v1, p0, La8d/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590127
    .line 590128
    if-eqz v1, :cond_10

    .line 590129
    .line 590130
    iget-object v5, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590131
    .line 590132
    if-nez v5, :cond_f

    .line 590133
    .line 590134
    goto :goto_6

    .line 590135
    :cond_f
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590136
    .line 590137
    goto :goto_7

    .line 590138
    :cond_10
    :goto_6
    move-object v5, v3

    .line 590139
    :goto_7
    if-nez v1, :cond_11

    .line 590140
    .line 590141
    goto :goto_8

    .line 590142
    :cond_11
    iget v6, v1, Lfca/a;->mPhotoIndex:I

    .line 590143
    .line 590144
    :goto_8
    if-nez v1, :cond_12

    .line 590145
    .line 590146
    goto :goto_9

    .line 590147
    :cond_12
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 590148
    .line 590149
    .line 590150
    move-result-object v1

    .line 590151
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 590152
    .line 590153
    .line 590154
    move-result-object v3

    .line 590155
    :goto_9
    invoke-virtual {v0, v5, v6, v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->K(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 590156
    .line 590157
    .line 590158
    const/16 v1, 0x64

    .line 590159
    .line 590160
    invoke-interface {v2, v4, v0, v1}, Lsl8/b;->Fg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;I)V

    .line 590161
    .line 590162
    .line 590163
    :goto_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, La8d/d;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589842
    .line 589843
    iput-object v0, p0, La8d/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589844
    .line 589845
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    iput-object v0, p0, La8d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589854
    .line 589855
    const-string v0, "DETAIL_HORIZONTAL_SWIPE"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Lbxi/a;

    .line 589862
    .line 589863
    iput-object v0, p0, La8d/d;->z:Lbxi/a;

    .line 589864
    .line 589865
    const-string v0, "DETAIL_LOGGER"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    iput-object v0, p0, La8d/d;->A:Leqc/f;

    .line 589872
    .line 589873
    const-string v0, "LOG_LISTENER"

    .line 589874
    .line 589875
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    iput-object v0, p0, La8d/d;->B:Leqc/f;

    .line 589880
    .line 589881
    const-class v0, Ldca/i;

    .line 589882
    .line 589883
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    check-cast v0, Ldca/i;

    .line 589888
    .line 589889
    iput-object v0, p0, La8d/d;->C:Ldca/i;

    .line 589890
    .line 589891
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589892
    .line 589893
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    check-cast v0, Ljava/util/List;

    .line 589898
    .line 589899
    iput-object v0, p0, La8d/d;->D:Ljava/util/List;

    .line 589900
    .line 589901
    const-string v0, "DETAIL_FRAGMENT"

    .line 589902
    .line 589903
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589908
    .line 589909
    iput-object v0, p0, La8d/d;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589910
    .line 589911
    const-string v0, "DETAIL_ENABLE_SLIDE_PLAY"

    .line 589912
    .line 589913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    iput-object v0, p0, La8d/d;->F:Leqc/f;

    .line 589918
    .line 589919
    const-string v0, "DETAIL_ADJUST_EVENT"

    .line 589920
    .line 589921
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    check-cast v0, Lio/reactivex/Observable;

    .line 589926
    .line 589927
    iput-object v0, p0, La8d/d;->G:Lio/reactivex/Observable;

    .line 589928
    .line 589929
    const-class v0, Lndd/o;

    .line 589930
    .line 589931
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    check-cast v0, Lndd/o;

    .line 589936
    .line 589937
    iput-object v0, p0, La8d/d;->H:Lndd/o;

    .line 589938
    .line 589939
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 589940
    .line 589941
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    check-cast v0, Lwv7/d;

    .line 589946
    .line 589947
    iput-object v0, p0, La8d/d;->K:Lwv7/d;

    .line 589948
    .line 589949
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, La8d/d;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    const v0, 0x7f0914b2

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    iput-object v0, p0, La8d/d;->u:Landroid/view/View;

    .line 16842771
    .line 16842772
    const v0, 0x7f092144

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 16842780
    .line 16842781
    iput-object p1, p0, La8d/d;->v:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 16842782
    .line 16842783
    return-void
.end method

.method public onEventMainThread(Lj5d/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16842752
    const-class v0, La8d/d;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, La8d/d;->Je()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    if-nez p1, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, La8d/d;->Ke()V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, La8d/d;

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
    iget-object v0, p0, La8d/d;->K:Lwv7/d;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 262160
    .line 262161
    iput-object v0, p0, La8d/d;->J:Lzwi/f;

    .line 262162
    .line 262163
    :cond_1
    iget-object v0, p0, La8d/d;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, La8d/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    iget-object v1, p0, La8d/d;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262178
    .line 262179
    iget-object v2, p0, La8d/d;->O:Laca/a;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    iget-object v0, p0, La8d/d;->D:Ljava/util/List;

    .line 262186
    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    iget-object v1, p0, La8d/d;->O:Laca/a;

    .line 262190
    .line 262191
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    :goto_0
    iget-object v0, p0, La8d/d;->v:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262195
    .line 262196
    if-eqz v0, :cond_4

    .line 262197
    .line 262198
    new-instance v1, La8d/d$d;

    .line 262199
    .line 262200
    invoke-direct {v1, p0}, La8d/d$d;-><init>(La8d/d;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->setOnSwipeOutListener(Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_4
    iget-object v0, p0, La8d/d;->G:Lio/reactivex/Observable;

    .line 262207
    .line 262208
    new-instance v1, La8d/b;

    .line 262209
    .line 262210
    invoke-direct {v1, p0}, La8d/b;-><init>(La8d/d;)V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, La8d/d;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262160
    .line 262161
    iput-object v0, p0, La8d/d;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262162
    .line 262163
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, La8d/d;->L:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262168
    .line 262169
    return-void
.end method
