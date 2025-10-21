.class public final Ll8d/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Lzu7/b;

.field public C:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public final F:Lcom/kwai/framework/player/core/b$b;

.field public final G:Lgoh/b;

.field public final H:Ll8d/s$b;

.field public final I:La1g/c;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lz7d/m;

.field public x:Lrv7/b;

.field public y:Landroid/view/View;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgoh/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ll8d/s;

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
    const-string v0, "ThanosAdPlayerPausePresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Ll8d/s;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ll8d/s$c;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Ll8d/s$c;-><init>(Ll8d/s;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Ll8d/s;->F:Lcom/kwai/framework/player/core/b$b;

    .line 262168
    .line 262169
    new-instance v0, Ll8d/s$e;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Ll8d/s$e;-><init>(Ll8d/s;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Ll8d/s;->G:Lgoh/b;

    .line 262175
    .line 262176
    new-instance v0, Ll8d/s$b;

    .line 262177
    .line 262178
    invoke-direct {v0, p0}, Ll8d/s$b;-><init>(Ll8d/s;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Ll8d/s;->H:Ll8d/s$b;

    .line 262182
    .line 262183
    new-instance v0, Ll8d/s$d;

    .line 262184
    .line 262185
    invoke-direct {v0, p0}, Ll8d/s$d;-><init>(Ll8d/s;)V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Ll8d/s;->I:La1g/c;

    .line 262189
    .line 262190
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Ll8d/s;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Ll8d/s;->y:Landroid/view/View;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-nez v0, :cond_1

    .line 524303
    .line 524304
    const-string v0, "mPlayPauseBtn"

    .line 524305
    .line 524306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v1

    .line 524310
    :cond_1
    const/16 v2, 0x8

    .line 524311
    .line 524312
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, p0, Ll8d/s;->x:Lrv7/b;

    .line 524316
    .line 524317
    if-nez v0, :cond_2

    .line 524318
    .line 524319
    const-string v0, "mPlayModule"

    .line 524320
    .line 524321
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    move-object v0, v1

    .line 524325
    :cond_2
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    if-eqz v0, :cond_3

    .line 524330
    .line 524331
    iget-object v2, p0, Ll8d/s;->F:Lcom/kwai/framework/player/core/b$b;

    .line 524332
    .line 524333
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 524334
    .line 524335
    .line 524336
    :cond_3
    iget-object v0, p0, Ll8d/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524337
    .line 524338
    if-nez v0, :cond_4

    .line 524339
    .line 524340
    const-string v0, "mPhoto"

    .line 524341
    .line 524342
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    move-object v0, v1

    .line 524346
    :cond_4
    invoke-static {v0}, Lndd/t;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v0

    .line 524350
    if-eqz v0, :cond_6

    .line 524351
    .line 524352
    iget-object v0, p0, Ll8d/s;->z:Ljava/util/List;

    .line 524353
    .line 524354
    if-nez v0, :cond_5

    .line 524355
    .line 524356
    const-string v0, "mSlidePlayGestureListeners"

    .line 524357
    .line 524358
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    move-object v0, v1

    .line 524362
    :cond_5
    iget-object v2, p0, Ll8d/s;->G:Lgoh/b;

    .line 524363
    .line 524364
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 524365
    .line 524366
    .line 524367
    :cond_6
    iget-object v0, p0, Ll8d/s;->w:Lz7d/m;

    .line 524368
    .line 524369
    if-nez v0, :cond_7

    .line 524370
    .line 524371
    const-string v0, "mSidebarStatusHelper"

    .line 524372
    .line 524373
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    goto :goto_0

    .line 524377
    :cond_7
    move-object v1, v0

    .line 524378
    :goto_0
    iget-object v0, p0, Ll8d/s;->I:La1g/c;

    .line 524379
    .line 524380
    invoke-virtual {v1, v0}, Lz7d/m;->c(La1g/c;)V

    .line 524381
    .line 524382
    .line 524383
    return-void
.end method

.method public final Je()V
    .locals 10

    .line 589824
    const-class v0, Ll8d/s;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "7"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589842
    .line 589843
    const-string v3, "mPlayModule"

    .line 589844
    .line 589845
    const-string v4, "mPhoto"

    .line 589846
    .line 589847
    const/4 v5, 0x1

    .line 589848
    const/4 v6, 0x0

    .line 589849
    const/4 v7, 0x0

    .line 589850
    if-eq v1, v2, :cond_1

    .line 589851
    .line 589852
    check-cast v1, Ljava/lang/Boolean;

    .line 589853
    .line 589854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v1

    .line 589858
    goto :goto_2

    .line 589859
    :cond_1
    iget-object v1, p0, Ll8d/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589860
    .line 589861
    if-nez v1, :cond_2

    .line 589862
    .line 589863
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    move-object v1, v7

    .line 589867
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 589868
    .line 589869
    .line 589870
    move-result v1

    .line 589871
    if-eqz v1, :cond_6

    .line 589872
    .line 589873
    invoke-static {}, Lri0/v3;->L()Z

    .line 589874
    .line 589875
    .line 589876
    move-result v1

    .line 589877
    if-eqz v1, :cond_5

    .line 589878
    .line 589879
    iget-object v1, p0, Ll8d/s;->x:Lrv7/b;

    .line 589880
    .line 589881
    if-nez v1, :cond_3

    .line 589882
    .line 589883
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    move-object v1, v7

    .line 589887
    :cond_3
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v1

    .line 589891
    if-eqz v1, :cond_4

    .line 589892
    .line 589893
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 589894
    .line 589895
    .line 589896
    move-result v1

    .line 589897
    if-ne v1, v5, :cond_4

    .line 589898
    .line 589899
    :goto_0
    const/4 v1, 0x1

    .line 589900
    goto :goto_2

    .line 589901
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 589902
    goto :goto_2

    .line 589903
    :cond_5
    iget-boolean v1, p0, Ll8d/s;->E:Z

    .line 589904
    .line 589905
    if-nez v1, :cond_6

    .line 589906
    .line 589907
    goto :goto_1

    .line 589908
    :cond_6
    iget-object v1, p0, Ll8d/s;->x:Lrv7/b;

    .line 589909
    .line 589910
    if-nez v1, :cond_7

    .line 589911
    .line 589912
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589913
    .line 589914
    .line 589915
    move-object v1, v7

    .line 589916
    :cond_7
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v1

    .line 589920
    if-eqz v1, :cond_4

    .line 589921
    .line 589922
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 589923
    .line 589924
    .line 589925
    move-result v1

    .line 589926
    if-ne v1, v5, :cond_4

    .line 589927
    .line 589928
    goto :goto_0

    .line 589929
    :goto_2
    if-eqz v1, :cond_15

    .line 589930
    .line 589931
    iget-object v1, p0, Ll8d/s;->x:Lrv7/b;

    .line 589932
    .line 589933
    if-nez v1, :cond_8

    .line 589934
    .line 589935
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589936
    .line 589937
    .line 589938
    move-object v1, v7

    .line 589939
    :cond_8
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v1

    .line 589943
    if-eqz v1, :cond_9

    .line 589944
    .line 589945
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 589946
    .line 589947
    .line 589948
    move-result v1

    .line 589949
    if-ne v1, v5, :cond_9

    .line 589950
    .line 589951
    const/4 v1, 0x1

    .line 589952
    goto :goto_3

    .line 589953
    :cond_9
    const/4 v1, 0x0

    .line 589954
    :goto_3
    if-nez v1, :cond_11

    .line 589955
    .line 589956
    iget-object v2, p0, Ll8d/s;->y:Landroid/view/View;

    .line 589957
    .line 589958
    const-string v3, "mPlayPauseBtn"

    .line 589959
    .line 589960
    if-nez v2, :cond_a

    .line 589961
    .line 589962
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589963
    .line 589964
    .line 589965
    move-object v2, v7

    .line 589966
    :cond_a
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 589967
    .line 589968
    .line 589969
    const-string v2, "9"

    .line 589970
    .line 589971
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589972
    .line 589973
    .line 589974
    move-result v0

    .line 589975
    if-eqz v0, :cond_b

    .line 589976
    .line 589977
    goto :goto_4

    .line 589978
    :cond_b
    iget-object v0, p0, Ll8d/s;->y:Landroid/view/View;

    .line 589979
    .line 589980
    if-nez v0, :cond_c

    .line 589981
    .line 589982
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589983
    .line 589984
    .line 589985
    move-object v0, v7

    .line 589986
    :cond_c
    const/4 v2, 0x0

    .line 589987
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 589988
    .line 589989
    .line 589990
    iget-object v0, p0, Ll8d/s;->y:Landroid/view/View;

    .line 589991
    .line 589992
    if-nez v0, :cond_d

    .line 589993
    .line 589994
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589995
    .line 589996
    .line 589997
    move-object v0, v7

    .line 589998
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v0

    .line 590002
    const/high16 v2, 0x3f800000    # 1.0f

    .line 590003
    .line 590004
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 590005
    .line 590006
    .line 590007
    const-wide/16 v8, 0x32

    .line 590008
    .line 590009
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 590010
    .line 590011
    .line 590012
    new-instance v6, Lvkb/w;

    .line 590013
    .line 590014
    invoke-direct {v6}, Lvkb/w;-><init>()V

    .line 590015
    .line 590016
    .line 590017
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v0

    .line 590021
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 590022
    .line 590023
    .line 590024
    iget-object v0, p0, Ll8d/s;->y:Landroid/view/View;

    .line 590025
    .line 590026
    if-nez v0, :cond_e

    .line 590027
    .line 590028
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590029
    .line 590030
    .line 590031
    move-object v0, v7

    .line 590032
    :cond_e
    const/high16 v6, 0x40000000    # 2.0f

    .line 590033
    .line 590034
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 590035
    .line 590036
    .line 590037
    iget-object v0, p0, Ll8d/s;->y:Landroid/view/View;

    .line 590038
    .line 590039
    if-nez v0, :cond_f

    .line 590040
    .line 590041
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590042
    .line 590043
    .line 590044
    move-object v0, v7

    .line 590045
    :cond_f
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 590046
    .line 590047
    .line 590048
    iget-object v0, p0, Ll8d/s;->y:Landroid/view/View;

    .line 590049
    .line 590050
    if-nez v0, :cond_10

    .line 590051
    .line 590052
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590053
    .line 590054
    .line 590055
    move-object v0, v7

    .line 590056
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v0

    .line 590060
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 590061
    .line 590062
    .line 590063
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 590064
    .line 590065
    .line 590066
    const-wide/16 v2, 0x64

    .line 590067
    .line 590068
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 590069
    .line 590070
    .line 590071
    new-instance v2, Lvkb/w;

    .line 590072
    .line 590073
    invoke-direct {v2}, Lvkb/w;-><init>()V

    .line 590074
    .line 590075
    .line 590076
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 590077
    .line 590078
    .line 590079
    move-result-object v0

    .line 590080
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 590081
    .line 590082
    .line 590083
    :cond_11
    :goto_4
    if-eqz v1, :cond_12

    .line 590084
    .line 590085
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 590086
    .line 590087
    goto :goto_5

    .line 590088
    :cond_12
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 590089
    .line 590090
    :goto_5
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v2

    .line 590094
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 590095
    .line 590096
    iget-object v6, p0, Ll8d/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590097
    .line 590098
    if-nez v6, :cond_13

    .line 590099
    .line 590100
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590101
    .line 590102
    .line 590103
    move-object v6, v7

    .line 590104
    :cond_13
    const-string v8, "ThanosAdPlayerPause"

    .line 590105
    .line 590106
    invoke-direct {v3, v6, v0, v5, v8}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 590107
    .line 590108
    .line 590109
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 590110
    .line 590111
    .line 590112
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 590113
    .line 590114
    .line 590115
    move-result-object v0

    .line 590116
    const/16 v2, 0x8d

    .line 590117
    .line 590118
    iget-object v3, p0, Ll8d/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590119
    .line 590120
    if-nez v3, :cond_14

    .line 590121
    .line 590122
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590123
    .line 590124
    .line 590125
    goto :goto_6

    .line 590126
    :cond_14
    move-object v7, v3

    .line 590127
    :goto_6
    iget-object v3, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590128
    .line 590129
    invoke-interface {v0, v2, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 590130
    .line 590131
    .line 590132
    move-result-object v0

    .line 590133
    new-instance v2, Ll8d/s$a;

    .line 590134
    .line 590135
    invoke-direct {v2, v1, p0}, Ll8d/s$a;-><init>(ZLl8d/s;)V

    .line 590136
    .line 590137
    .line 590138
    invoke-interface {v0, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 590139
    .line 590140
    .line 590141
    move-result-object v0

    .line 590142
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 590143
    .line 590144
    .line 590145
    iget-object v0, p0, Ll8d/s;->B:Lzu7/b;

    .line 590146
    .line 590147
    if-eqz v0, :cond_15

    .line 590148
    .line 590149
    sget-object v2, Lu4d/e;->c:Lzu7/a;

    .line 590150
    .line 590151
    const-string v3, "PLAY_PAUSE_SHOW_OBSERVER"

    .line 590152
    .line 590153
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590154
    .line 590155
    .line 590156
    xor-int/2addr v1, v5

    .line 590157
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590158
    .line 590159
    .line 590160
    move-result-object v1

    .line 590161
    invoke-interface {v0, v2, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 590162
    .line 590163
    .line 590164
    :cond_15
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Ll8d/s;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    iput-object v0, p0, Ll8d/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589849
    .line 589850
    const-string v0, "DETAIL_FRAGMENT"

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589862
    .line 589863
    iput-object v0, p0, Ll8d/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589864
    .line 589865
    const-class v0, Lrv7/b;

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 589872
    .line 589873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    check-cast v0, Lrv7/b;

    .line 589877
    .line 589878
    iput-object v0, p0, Ll8d/s;->x:Lrv7/b;

    .line 589879
    .line 589880
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 589881
    .line 589882
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const-string v1, "inject(AccessIds.NASA_SIDEBAR_STATUS)"

    .line 589887
    .line 589888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    check-cast v0, Lz7d/m;

    .line 589892
    .line 589893
    iput-object v0, p0, Ll8d/s;->w:Lz7d/m;

    .line 589894
    .line 589895
    const-string v0, "DETAIL_TAP_CLICK_ADAPTER"

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    const-string v1, "inject(AccessIds.DETAIL_TAP_CLICK_ADAPTER)"

    .line 589902
    .line 589903
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    check-cast v0, Ljava/util/List;

    .line 589907
    .line 589908
    iput-object v0, p0, Ll8d/s;->z:Ljava/util/List;

    .line 589909
    .line 589910
    const-class v0, Lzu7/b;

    .line 589911
    .line 589912
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    check-cast v0, Lzu7/b;

    .line 589917
    .line 589918
    iput-object v0, p0, Ll8d/s;->B:Lzu7/b;

    .line 589919
    .line 589920
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 589921
    .line 589922
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 589927
    .line 589928
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    check-cast v0, Ljz7/b;

    .line 589932
    .line 589933
    iput-object v0, p0, Ll8d/s;->C:Ljz7/b;

    .line 589934
    .line 589935
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Ll8d/s;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "rootView"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const v0, 0x7f09025a

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    const-string v0, "bindWidget(rootView, R.id.ad_play_pause_btn)"

    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    iput-object p1, p0, Ll8d/s;->y:Landroid/view/View;

    .line 22675485
    .line 22675486
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Ll8d/s;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Ll8d/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589836
    .line 589837
    const-string v2, "mFragment"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    iput-object v1, p0, Ll8d/s;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589855
    .line 589856
    iget-object v1, p0, Ll8d/s;->x:Lrv7/b;

    .line 589857
    .line 589858
    if-nez v1, :cond_2

    .line 589859
    .line 589860
    const-string v1, "mPlayModule"

    .line 589861
    .line 589862
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589863
    .line 589864
    .line 589865
    move-object v1, v3

    .line 589866
    :cond_2
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    if-eqz v1, :cond_3

    .line 589871
    .line 589872
    iget-object v4, p0, Ll8d/s;->F:Lcom/kwai/framework/player/core/b$b;

    .line 589873
    .line 589874
    invoke-interface {v1, v4}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 589875
    .line 589876
    .line 589877
    :cond_3
    iget-object v1, p0, Ll8d/s;->w:Lz7d/m;

    .line 589878
    .line 589879
    if-nez v1, :cond_4

    .line 589880
    .line 589881
    const-string v1, "mSidebarStatusHelper"

    .line 589882
    .line 589883
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    move-object v1, v3

    .line 589887
    :cond_4
    iget-object v4, p0, Ll8d/s;->I:La1g/c;

    .line 589888
    .line 589889
    invoke-virtual {v1, v4}, Lz7d/m;->a(La1g/c;)V

    .line 589890
    .line 589891
    .line 589892
    iget-object v1, p0, Ll8d/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589893
    .line 589894
    if-nez v1, :cond_5

    .line 589895
    .line 589896
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    move-object v1, v3

    .line 589900
    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v1

    .line 589904
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v1

    .line 589908
    if-eqz v1, :cond_7

    .line 589909
    .line 589910
    iget-object v4, p0, Ll8d/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589911
    .line 589912
    if-nez v4, :cond_6

    .line 589913
    .line 589914
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589915
    .line 589916
    .line 589917
    move-object v4, v3

    .line 589918
    :cond_6
    iget-object v2, p0, Ll8d/s;->H:Ll8d/s$b;

    .line 589919
    .line 589920
    invoke-virtual {v1, v4, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589921
    .line 589922
    .line 589923
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589924
    .line 589925
    const-class v2, Lh6f/k0;

    .line 589926
    .line 589927
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v2

    .line 589931
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 589932
    .line 589933
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v2

    .line 589937
    new-instance v5, Ll8d/s$f;

    .line 589938
    .line 589939
    invoke-direct {v5, p0}, Ll8d/s$f;-><init>(Ll8d/s;)V

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v2

    .line 589946
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589947
    .line 589948
    .line 589949
    iget-object v2, p0, Ll8d/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589950
    .line 589951
    if-nez v2, :cond_8

    .line 589952
    .line 589953
    const-string v2, "mPhoto"

    .line 589954
    .line 589955
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589956
    .line 589957
    .line 589958
    move-object v2, v3

    .line 589959
    :cond_8
    invoke-static {v2}, Lndd/t;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589960
    .line 589961
    .line 589962
    move-result v2

    .line 589963
    if-eqz v2, :cond_d

    .line 589964
    .line 589965
    const-string v2, "14"

    .line 589966
    .line 589967
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v0

    .line 589971
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589972
    .line 589973
    if-eq v0, v2, :cond_9

    .line 589974
    .line 589975
    check-cast v0, Ljava/lang/Boolean;

    .line 589976
    .line 589977
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589978
    .line 589979
    .line 589980
    move-result v0

    .line 589981
    goto :goto_0

    .line 589982
    :cond_9
    iget-object v0, p0, Ll8d/s;->C:Ljz7/b;

    .line 589983
    .line 589984
    if-nez v0, :cond_a

    .line 589985
    .line 589986
    const-string v0, "mSlideContext"

    .line 589987
    .line 589988
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    move-object v0, v3

    .line 589992
    :cond_a
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v0

    .line 589996
    invoke-virtual {v0}, Lhz7/a;->s0()Z

    .line 589997
    .line 589998
    .line 589999
    move-result v0

    .line 590000
    :goto_0
    if-nez v0, :cond_d

    .line 590001
    .line 590002
    iget-object v0, p0, Ll8d/s;->z:Ljava/util/List;

    .line 590003
    .line 590004
    if-nez v0, :cond_b

    .line 590005
    .line 590006
    const-string v0, "mSlidePlayGestureListeners"

    .line 590007
    .line 590008
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590009
    .line 590010
    .line 590011
    move-object v0, v3

    .line 590012
    :cond_b
    iget-object v2, p0, Ll8d/s;->G:Lgoh/b;

    .line 590013
    .line 590014
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590015
    .line 590016
    .line 590017
    iget-object v0, p0, Ll8d/s;->y:Landroid/view/View;

    .line 590018
    .line 590019
    if-nez v0, :cond_c

    .line 590020
    .line 590021
    const-string v0, "mPlayPauseBtn"

    .line 590022
    .line 590023
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590024
    .line 590025
    .line 590026
    goto :goto_1

    .line 590027
    :cond_c
    move-object v3, v0

    .line 590028
    :goto_1
    new-instance v0, Ll8d/r;

    .line 590029
    .line 590030
    invoke-direct {v0, p0}, Ll8d/r;-><init>(Ll8d/s;)V

    .line 590031
    .line 590032
    .line 590033
    invoke-static {v3, v0}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 590034
    .line 590035
    .line 590036
    :cond_d
    const-class v0, Lf0e/x0;

    .line 590037
    .line 590038
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590039
    .line 590040
    .line 590041
    move-result-object v0

    .line 590042
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v0

    .line 590046
    new-instance v1, Ll8d/s$g;

    .line 590047
    .line 590048
    invoke-direct {v1, p0}, Ll8d/s$g;-><init>(Ll8d/s;)V

    .line 590049
    .line 590050
    .line 590051
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v0

    .line 590055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590056
    .line 590057
    .line 590058
    iget-object v0, p0, Ll8d/s;->B:Lzu7/b;

    .line 590059
    .line 590060
    if-eqz v0, :cond_e

    .line 590061
    .line 590062
    sget-object v1, Lu4d/e;->h:Lzu7/a;

    .line 590063
    .line 590064
    const-string v2, "DETAIL_PROGRESS_IS_DRAG_EVENT"

    .line 590065
    .line 590066
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590067
    .line 590068
    .line 590069
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v0

    .line 590073
    if-eqz v0, :cond_e

    .line 590074
    .line 590075
    new-instance v1, Ll8d/s$h;

    .line 590076
    .line 590077
    invoke-direct {v1, p0}, Ll8d/s$h;-><init>(Ll8d/s;)V

    .line 590078
    .line 590079
    .line 590080
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 590081
    .line 590082
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v0

    .line 590086
    if-eqz v0, :cond_e

    .line 590087
    .line 590088
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590089
    .line 590090
    .line 590091
    :cond_e
    return-void
.end method
