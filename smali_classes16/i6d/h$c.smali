.class public final Li6d/h$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6d/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li6d/h;


# direct methods
.method public constructor <init>(Li6d/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li6d/h$c;->b:Li6d/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lsyh/k;

    .line 589827
    .line 589828
    const-class v2, Li6d/h;

    .line 589829
    .line 589830
    const-class v3, Li6d/h$c;

    .line 589831
    .line 589832
    const-string v4, "1"

    .line 589833
    .line 589834
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589835
    .line 589836
    .line 589837
    move-result v3

    .line 589838
    if-eqz v3, :cond_0

    .line 589839
    .line 589840
    return-void

    .line 589841
    :cond_0
    iget-object v3, p0, Li6d/h$c;->b:Li6d/h;

    .line 589842
    .line 589843
    iget-object v3, v3, Li6d/h;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const/4 v4, 0x0

    .line 589846
    if-nez v3, :cond_1

    .line 589847
    .line 589848
    const-string v3, "mPhoto"

    .line 589849
    .line 589850
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589851
    .line 589852
    .line 589853
    move-object v3, v4

    .line 589854
    :cond_1
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v3

    .line 589858
    const-string v5, "99"

    .line 589859
    .line 589860
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v5

    .line 589864
    const/4 v6, 0x1

    .line 589865
    const/4 v7, 0x0

    .line 589866
    if-eq v5, v0, :cond_2

    .line 589867
    .line 589868
    check-cast v5, Ljava/lang/Boolean;

    .line 589869
    .line 589870
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589871
    .line 589872
    .line 589873
    move-result v3

    .line 589874
    goto :goto_2

    .line 589875
    :cond_2
    if-eqz v3, :cond_3

    .line 589876
    .line 589877
    iget-object v5, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589878
    .line 589879
    if-eqz v5, :cond_3

    .line 589880
    .line 589881
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/AnimationVideoInfo;

    .line 589882
    .line 589883
    if-eqz v5, :cond_3

    .line 589884
    .line 589885
    iget-boolean v5, v5, Lcom/kuaishou/android/model/ads/AnimationVideoInfo;->mDisableShowWhenDownloading:Z

    .line 589886
    .line 589887
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v5

    .line 589891
    goto :goto_0

    .line 589892
    :cond_3
    move-object v5, v4

    .line 589893
    :goto_0
    invoke-static {v5}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589894
    .line 589895
    .line 589896
    move-result v5

    .line 589897
    if-eqz v5, :cond_5

    .line 589898
    .line 589899
    invoke-static {v3}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589900
    .line 589901
    .line 589902
    move-result v5

    .line 589903
    if-eqz v5, :cond_5

    .line 589904
    .line 589905
    const v5, 0x4bd38ddd    # 2.7728826E7f

    .line 589906
    .line 589907
    .line 589908
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v5

    .line 589912
    check-cast v5, Lqzd/e;

    .line 589913
    .line 589914
    if-eqz v3, :cond_4

    .line 589915
    .line 589916
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 589917
    .line 589918
    goto :goto_1

    .line 589919
    :cond_4
    move-object v3, v4

    .line 589920
    :goto_1
    invoke-interface {v5, v3}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v3

    .line 589924
    if-eqz v3, :cond_5

    .line 589925
    .line 589926
    const/4 v3, 0x0

    .line 589927
    goto :goto_2

    .line 589928
    :cond_5
    const/4 v3, 0x1

    .line 589929
    :goto_2
    const-string v5, "AnimationVideoPresenter"

    .line 589930
    .line 589931
    if-nez v3, :cond_6

    .line 589932
    .line 589933
    new-array v0, v7, [Ljava/lang/Object;

    .line 589934
    .line 589935
    const-string v1, "disableShowWhenDownloading"

    .line 589936
    .line 589937
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589938
    .line 589939
    .line 589940
    return-void

    .line 589941
    :cond_6
    iget-object v3, p0, Li6d/h$c;->b:Li6d/h;

    .line 589942
    .line 589943
    iput-boolean v6, v3, Li6d/h;->J:Z

    .line 589944
    .line 589945
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    const-string v6, "9"

    .line 589949
    .line 589950
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589951
    .line 589952
    .line 589953
    move-result v6

    .line 589954
    if-eqz v6, :cond_7

    .line 589955
    .line 589956
    goto :goto_3

    .line 589957
    :cond_7
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589958
    .line 589959
    const-class v8, Lh3d/a;

    .line 589960
    .line 589961
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v8

    .line 589965
    sget-object v9, Ljk7/f;->e:Leek/y;

    .line 589966
    .line 589967
    invoke-virtual {v8, v9}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v8

    .line 589971
    new-instance v10, Li6d/j;

    .line 589972
    .line 589973
    invoke-direct {v10, v3}, Li6d/j;-><init>(Li6d/h;)V

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v8, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v8

    .line 589980
    invoke-virtual {v3, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589981
    .line 589982
    .line 589983
    const-class v8, Lied/s1;

    .line 589984
    .line 589985
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v6

    .line 589989
    invoke-virtual {v6, v9}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v6

    .line 589993
    new-instance v8, Li6d/k;

    .line 589994
    .line 589995
    invoke-direct {v8, v3}, Li6d/k;-><init>(Li6d/h;)V

    .line 589996
    .line 589997
    .line 589998
    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v6

    .line 590002
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590003
    .line 590004
    .line 590005
    iget-object v6, v3, Li6d/h;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590006
    .line 590007
    if-eqz v6, :cond_8

    .line 590008
    .line 590009
    invoke-virtual {v6}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v6

    .line 590013
    new-instance v8, Li6d/l;

    .line 590014
    .line 590015
    invoke-direct {v8, v3}, Li6d/l;-><init>(Li6d/h;)V

    .line 590016
    .line 590017
    .line 590018
    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v6

    .line 590022
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590023
    .line 590024
    .line 590025
    :cond_8
    iget-object v6, v3, Li6d/h;->H:Lio/reactivex/subjects/PublishSubject;

    .line 590026
    .line 590027
    if-eqz v6, :cond_9

    .line 590028
    .line 590029
    new-instance v8, Li6d/m;

    .line 590030
    .line 590031
    invoke-direct {v8, v3}, Li6d/m;-><init>(Li6d/h;)V

    .line 590032
    .line 590033
    .line 590034
    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590035
    .line 590036
    .line 590037
    move-result-object v6

    .line 590038
    if-eqz v6, :cond_9

    .line 590039
    .line 590040
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590041
    .line 590042
    .line 590043
    :cond_9
    :goto_3
    iget-object v3, p0, Li6d/h$c;->b:Li6d/h;

    .line 590044
    .line 590045
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590046
    .line 590047
    .line 590048
    const-string v6, "6"

    .line 590049
    .line 590050
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590051
    .line 590052
    .line 590053
    move-result v6

    .line 590054
    if-eqz v6, :cond_a

    .line 590055
    .line 590056
    goto :goto_5

    .line 590057
    :cond_a
    iget-object v6, v3, Li6d/h;->w:Leqc/f;

    .line 590058
    .line 590059
    if-eqz v6, :cond_b

    .line 590060
    .line 590061
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v6

    .line 590065
    check-cast v6, Lcom/kwai/framework/player/core/b;

    .line 590066
    .line 590067
    goto :goto_4

    .line 590068
    :cond_b
    move-object v6, v4

    .line 590069
    :goto_4
    iput-object v6, v3, Li6d/h;->y:Lcom/kwai/framework/player/core/b;

    .line 590070
    .line 590071
    if-nez v6, :cond_c

    .line 590072
    .line 590073
    new-array v3, v7, [Ljava/lang/Object;

    .line 590074
    .line 590075
    const-string v6, "mMagicVideoPlayer is null"

    .line 590076
    .line 590077
    invoke-static {v5, v6, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590078
    .line 590079
    .line 590080
    goto :goto_5

    .line 590081
    :cond_c
    iget-object v3, v3, Li6d/h;->Q:Lcom/kwai/framework/player/core/b$b;

    .line 590082
    .line 590083
    invoke-interface {v6, v3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 590084
    .line 590085
    .line 590086
    :goto_5
    iget-object v3, p0, Li6d/h$c;->b:Li6d/h;

    .line 590087
    .line 590088
    invoke-virtual {v3}, Li6d/h;->Qe()V

    .line 590089
    .line 590090
    .line 590091
    iget-object v3, p0, Li6d/h$c;->b:Li6d/h;

    .line 590092
    .line 590093
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590094
    .line 590095
    .line 590096
    const-string v5, "20"

    .line 590097
    .line 590098
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590099
    .line 590100
    .line 590101
    move-result v2

    .line 590102
    if-eqz v2, :cond_d

    .line 590103
    .line 590104
    goto :goto_7

    .line 590105
    :cond_d
    iget-object v2, v3, Li6d/h;->z:Ljava/lang/Runnable;

    .line 590106
    .line 590107
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 590108
    .line 590109
    .line 590110
    iget-object v2, v3, Li6d/h;->z:Ljava/lang/Runnable;

    .line 590111
    .line 590112
    iget-object v3, v3, Li6d/h;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590113
    .line 590114
    const-string v5, "97"

    .line 590115
    .line 590116
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590117
    .line 590118
    .line 590119
    move-result-object v1

    .line 590120
    if-eq v1, v0, :cond_e

    .line 590121
    .line 590122
    check-cast v1, Ljava/lang/Number;

    .line 590123
    .line 590124
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 590125
    .line 590126
    .line 590127
    move-result-wide v0

    .line 590128
    goto :goto_6

    .line 590129
    :cond_e
    if-eqz v3, :cond_f

    .line 590130
    .line 590131
    const-string v0, "AD"

    .line 590132
    .line 590133
    invoke-interface {v3, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 590134
    .line 590135
    .line 590136
    move-result-object v0

    .line 590137
    move-object v4, v0

    .line 590138
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590139
    .line 590140
    :cond_f
    if-eqz v4, :cond_10

    .line 590141
    .line 590142
    iget-object v0, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590143
    .line 590144
    if-eqz v0, :cond_10

    .line 590145
    .line 590146
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/AnimationVideoInfo;

    .line 590147
    .line 590148
    if-eqz v0, :cond_10

    .line 590149
    .line 590150
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/AnimationVideoInfo;->mShowDelayTimeMs:J

    .line 590151
    .line 590152
    goto :goto_6

    .line 590153
    :cond_10
    const-wide/16 v0, 0xdac

    .line 590154
    .line 590155
    :goto_6
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 590156
    .line 590157
    .line 590158
    :goto_7
    iget-object v0, p0, Li6d/h$c;->b:Li6d/h;

    .line 590159
    .line 590160
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 590161
    .line 590162
    .line 590163
    return-void
.end method

.method public a0()V
    .locals 4

    .line 524288
    const-class v0, Li6d/h$c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Li6d/h$c;->b:Li6d/h;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    iput-boolean v1, v0, Li6d/h;->J:Z

    .line 524303
    .line 524304
    iput-boolean v1, v0, Li6d/h;->G:Z

    .line 524305
    .line 524306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-class v2, Li6d/h;

    .line 524310
    .line 524311
    const-string v3, "8"

    .line 524312
    .line 524313
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v2

    .line 524317
    if-eqz v2, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    iget-object v2, v0, Li6d/h;->y:Lcom/kwai/framework/player/core/b;

    .line 524321
    .line 524322
    if-eqz v2, :cond_2

    .line 524323
    .line 524324
    iget-object v0, v0, Li6d/h;->Q:Lcom/kwai/framework/player/core/b$b;

    .line 524325
    .line 524326
    invoke-interface {v2, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 524327
    .line 524328
    .line 524329
    :cond_2
    :goto_0
    iget-object v0, p0, Li6d/h$c;->b:Li6d/h;

    .line 524330
    .line 524331
    invoke-virtual {v0}, Li6d/h;->Ne()V

    .line 524332
    .line 524333
    .line 524334
    iget-object v0, p0, Li6d/h$c;->b:Li6d/h;

    .line 524335
    .line 524336
    invoke-virtual {v0}, Li6d/h;->Me()V

    .line 524337
    .line 524338
    .line 524339
    iget-object v0, p0, Li6d/h$c;->b:Li6d/h;

    .line 524340
    .line 524341
    iget-object v0, v0, Li6d/h;->B:Leqc/f;

    .line 524342
    .line 524343
    const/4 v2, 0x1

    .line 524344
    if-eqz v0, :cond_4

    .line 524345
    .line 524346
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    check-cast v0, Landroid/view/TextureView;

    .line 524351
    .line 524352
    if-eqz v0, :cond_4

    .line 524353
    .line 524354
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 524355
    .line 524356
    .line 524357
    move-result v0

    .line 524358
    if-nez v0, :cond_3

    .line 524359
    .line 524360
    const/4 v0, 0x1

    .line 524361
    goto :goto_1

    .line 524362
    :cond_3
    const/4 v0, 0x0

    .line 524363
    :goto_1
    if-ne v0, v2, :cond_4

    .line 524364
    .line 524365
    const/4 v1, 0x1

    .line 524366
    :cond_4
    if-eqz v1, :cond_6

    .line 524367
    .line 524368
    iget-object v0, p0, Li6d/h$c;->b:Li6d/h;

    .line 524369
    .line 524370
    iget-object v0, v0, Li6d/h;->y:Lcom/kwai/framework/player/core/b;

    .line 524371
    .line 524372
    if-eqz v0, :cond_5

    .line 524373
    .line 524374
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 524375
    .line 524376
    .line 524377
    :cond_5
    iget-object v0, p0, Li6d/h$c;->b:Li6d/h;

    .line 524378
    .line 524379
    invoke-virtual {v0}, Li6d/h;->Je()V

    .line 524380
    .line 524381
    .line 524382
    :cond_6
    iget-object v0, p0, Li6d/h$c;->b:Li6d/h;

    .line 524383
    .line 524384
    invoke-virtual {v0}, Li6d/h;->Qe()V

    .line 524385
    .line 524386
    .line 524387
    iget-object v0, p0, Li6d/h$c;->b:Li6d/h;

    .line 524388
    .line 524389
    invoke-static {v0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524390
    .line 524391
    .line 524392
    return-void
.end method
