.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022412
    .line 18022413
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T:Z

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    const/4 v0, 0x0

    .line 18022419
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T:Z

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    check-cast p1, Lmlb/a;

    .line 18022426
    .line 18022427
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v1}, Lmlb/a;->S(Ljava/lang/Boolean;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022433
    .line 18022434
    const/4 v1, 0x1

    .line 18022435
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->V:Z

    .line 18022436
    .line 18022437
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022438
    .line 18022439
    new-instance v1, Ldme/v1;

    .line 18022440
    .line 18022441
    invoke-direct {v1, p0}, Ldme/v1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1, v1}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022448
    .line 18022449
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->U:Z

    .line 18022450
    .line 18022451
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->m0:Z

    .line 18022452
    .line 18022453
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->B0:Z

    .line 18022454
    .line 18022455
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->C0:Z

    .line 18022456
    .line 18022457
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->F0:Z

    .line 18022458
    .line 18022459
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->X:Z

    .line 18022460
    .line 18022461
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->L0:Z

    .line 18022462
    .line 18022463
    const/4 v1, 0x0

    .line 18022464
    iput-object v1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->M0:Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;

    .line 18022465
    .line 18022466
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022467
    .line 18022468
    if-eqz p1, :cond_2

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->b()V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022474
    .line 18022475
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->U0:Ljava/lang/Runnable;

    .line 18022476
    .line 18022477
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022478
    .line 18022479
    .line 18022480
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022481
    .line 18022482
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T0:Ljava/lang/Runnable;

    .line 18022483
    .line 18022484
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022488
    .line 18022489
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->g1()V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022493
    .line 18022494
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->N0:Ldme/a2;

    .line 18022495
    .line 18022496
    iput-boolean v0, p1, Ldme/a2;->a:Z

    .line 18022497
    .line 18022498
    iput-boolean v0, p1, Ldme/a2;->b:Z

    .line 18022499
    .line 18022500
    iput-boolean v0, p1, Ldme/a2;->c:Z

    .line 18022501
    .line 18022502
    iput-boolean v0, p1, Ldme/a2;->d:Z

    .line 18022503
    .line 18022504
    iput-boolean v0, p1, Ldme/a2;->e:Z

    .line 18022505
    .line 18022506
    iput-boolean v0, p1, Ldme/a2;->f:Z

    .line 18022507
    .line 18022508
    return-void
.end method

.method public h(Z)V
    .locals 11

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;

    .line 18808833
    .line 18808834
    const-string v1, "1"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result p1

    .line 18808840
    if-eqz p1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18808844
    .line 18808845
    const/4 v0, 0x1

    .line 18808846
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T:Z

    .line 18808847
    .line 18808848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808849
    .line 18808850
    .line 18808851
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18808852
    .line 18808853
    const-string v2, "77"

    .line 18808854
    .line 18808855
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808856
    .line 18808857
    .line 18808858
    move-result v2

    .line 18808859
    const/4 v3, 0x0

    .line 18808860
    if-eqz v2, :cond_1

    .line 18808861
    .line 18808862
    goto/16 :goto_2

    .line 18808863
    .line 18808864
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 18808865
    .line 18808866
    .line 18808867
    move-result v2

    .line 18808868
    if-eqz v2, :cond_3

    .line 18808869
    .line 18808870
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18808871
    .line 18808872
    .line 18808873
    move-result-object v2

    .line 18808874
    const-string v4, "AvatarAndFollowBaseElement"

    .line 18808875
    .line 18808876
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808877
    .line 18808878
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808879
    .line 18808880
    .line 18808881
    const-string v6, "[PreloadLivingAvatar]: preloadLivingAvatarIfNeeded: enableLivingAvatarOpt="

    .line 18808882
    .line 18808883
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808884
    .line 18808885
    .line 18808886
    invoke-static {}, Lhs8/b;->c()Z

    .line 18808887
    .line 18808888
    .line 18808889
    move-result v6

    .line 18808890
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808891
    .line 18808892
    .line 18808893
    const-string v6, ", photo="

    .line 18808894
    .line 18808895
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808896
    .line 18808897
    .line 18808898
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808899
    .line 18808900
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808901
    .line 18808902
    .line 18808903
    const-string v6, ", isAd="

    .line 18808904
    .line 18808905
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808906
    .line 18808907
    .line 18808908
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808909
    .line 18808910
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808911
    .line 18808912
    .line 18808913
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-object v5

    .line 18808917
    if-eqz v5, :cond_2

    .line 18808918
    .line 18808919
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808920
    .line 18808921
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18808922
    .line 18808923
    .line 18808924
    move-result v5

    .line 18808925
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18808926
    .line 18808927
    .line 18808928
    move-result-object v5

    .line 18808929
    goto :goto_0

    .line 18808930
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808931
    .line 18808932
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808933
    .line 18808934
    .line 18808935
    const-string v6, "false, mAvatarInfoResponse="

    .line 18808936
    .line 18808937
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808938
    .line 18808939
    .line 18808940
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->c0:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 18808941
    .line 18808942
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808943
    .line 18808944
    .line 18808945
    const-string v6, ", mHasRequestedLiveInfo="

    .line 18808946
    .line 18808947
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808948
    .line 18808949
    .line 18808950
    iget-boolean v6, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->V:Z

    .line 18808951
    .line 18808952
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808953
    .line 18808954
    .line 18808955
    const-string v6, ", mUsePreloadLivingInfo="

    .line 18808956
    .line 18808957
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808958
    .line 18808959
    .line 18808960
    iget-boolean v6, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->L0:Z

    .line 18808961
    .line 18808962
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808963
    .line 18808964
    .line 18808965
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808966
    .line 18808967
    .line 18808968
    move-result-object v5

    .line 18808969
    :goto_0
    new-array v6, v3, [Ljava/lang/Object;

    .line 18808970
    .line 18808971
    invoke-virtual {v2, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808972
    .line 18808973
    .line 18808974
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->c0:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 18808975
    .line 18808976
    invoke-static {}, Lhs8/b;->c()Z

    .line 18808977
    .line 18808978
    .line 18808979
    move-result v4

    .line 18808980
    if-eqz v4, :cond_a

    .line 18808981
    .line 18808982
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808983
    .line 18808984
    if-eqz v4, :cond_a

    .line 18808985
    .line 18808986
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18808987
    .line 18808988
    .line 18808989
    move-result v4

    .line 18808990
    if-nez v4, :cond_a

    .line 18808991
    .line 18808992
    if-nez v2, :cond_a

    .line 18808993
    .line 18808994
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->V:Z

    .line 18808995
    .line 18808996
    if-nez v2, :cond_a

    .line 18808997
    .line 18808998
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->L0:Z

    .line 18808999
    .line 18809000
    if-nez v2, :cond_a

    .line 18809001
    .line 18809002
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809003
    .line 18809004
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18809005
    .line 18809006
    .line 18809007
    move-result-object v2

    .line 18809008
    const-class v4, Lhs8/b;

    .line 18809009
    .line 18809010
    monitor-enter v4

    .line 18809011
    const/4 v5, 0x0

    .line 18809012
    :try_start_0
    const-string v6, "5"

    .line 18809013
    .line 18809014
    invoke-static {v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809015
    .line 18809016
    .line 18809017
    move-result-object v5

    .line 18809018
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18809019
    .line 18809020
    if-eq v5, v6, :cond_4

    .line 18809021
    .line 18809022
    check-cast v5, Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;

    .line 18809023
    .line 18809024
    goto :goto_1

    .line 18809025
    :cond_4
    const-string v5, "cacheKey"

    .line 18809026
    .line 18809027
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809028
    .line 18809029
    .line 18809030
    sget-object v5, Lhs8/b;->g:Lbs8/a;

    .line 18809031
    .line 18809032
    invoke-static {v2}, Lhs8/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18809033
    .line 18809034
    .line 18809035
    move-result-object v2

    .line 18809036
    invoke-virtual {v5, v2}, Lbs8/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809037
    .line 18809038
    .line 18809039
    move-result-object v2

    .line 18809040
    move-object v5, v2

    .line 18809041
    check-cast v5, Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18809042
    .line 18809043
    :goto_1
    monitor-exit v4

    .line 18809044
    invoke-static {}, Ljz8/a;->e()Z

    .line 18809045
    .line 18809046
    .line 18809047
    move-result v2

    .line 18809048
    if-eqz v2, :cond_5

    .line 18809049
    .line 18809050
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809051
    .line 18809052
    .line 18809053
    move-result-object v2

    .line 18809054
    const-string v4, "AvatarAndFollowBaseElement"

    .line 18809055
    .line 18809056
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18809057
    .line 18809058
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809059
    .line 18809060
    .line 18809061
    const-string v7, "[PreloadLivingAvatar]: preloadLivingAvatarIfNeeded: preloadInfo="

    .line 18809062
    .line 18809063
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809064
    .line 18809065
    .line 18809066
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809067
    .line 18809068
    .line 18809069
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object v6

    .line 18809073
    new-array v7, v3, [Ljava/lang/Object;

    .line 18809074
    .line 18809075
    invoke-virtual {v2, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809076
    .line 18809077
    .line 18809078
    :cond_5
    iput-object v5, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->M0:Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;

    .line 18809079
    .line 18809080
    if-eqz v5, :cond_a

    .line 18809081
    .line 18809082
    iget v2, v5, Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;->mType:I

    .line 18809083
    .line 18809084
    iput v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->b0:I

    .line 18809085
    .line 18809086
    iget-object v2, v5, Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 18809087
    .line 18809088
    const-string v4, "78"

    .line 18809089
    .line 18809090
    invoke-static {v2, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809091
    .line 18809092
    .line 18809093
    move-result v1

    .line 18809094
    if-eqz v1, :cond_6

    .line 18809095
    .line 18809096
    goto/16 :goto_2

    .line 18809097
    .line 18809098
    :cond_6
    invoke-static {}, Ljz8/a;->e()Z

    .line 18809099
    .line 18809100
    .line 18809101
    move-result v1

    .line 18809102
    const-string v4, "AvatarAndFollowBaseElement"

    .line 18809103
    .line 18809104
    if-eqz v1, :cond_7

    .line 18809105
    .line 18809106
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809107
    .line 18809108
    .line 18809109
    move-result-object v1

    .line 18809110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18809111
    .line 18809112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809113
    .line 18809114
    .line 18809115
    const-string v6, "[PreloadLivingAvatar]: showLivingAvatarIfNeeded: dynamicEffectMarker="

    .line 18809116
    .line 18809117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809118
    .line 18809119
    .line 18809120
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809121
    .line 18809122
    .line 18809123
    const-string v6, ", isLiveEnable="

    .line 18809124
    .line 18809125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809126
    .line 18809127
    .line 18809128
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->n1(Z)Z

    .line 18809129
    .line 18809130
    .line 18809131
    move-result v6

    .line 18809132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809133
    .line 18809134
    .line 18809135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809136
    .line 18809137
    .line 18809138
    move-result-object v5

    .line 18809139
    new-array v6, v3, [Ljava/lang/Object;

    .line 18809140
    .line 18809141
    invoke-virtual {v1, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809142
    .line 18809143
    .line 18809144
    :cond_7
    if-eqz v2, :cond_a

    .line 18809145
    .line 18809146
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->n1(Z)Z

    .line 18809147
    .line 18809148
    .line 18809149
    move-result v1

    .line 18809150
    if-eqz v1, :cond_a

    .line 18809151
    .line 18809152
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->L0:Z

    .line 18809153
    .line 18809154
    iget-object v7, v2, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIcon:Ljava/lang/String;

    .line 18809155
    .line 18809156
    iget-boolean v1, v2, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIsBlocked:Z

    .line 18809157
    .line 18809158
    iget-boolean v10, v2, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIconInHead:Z

    .line 18809159
    .line 18809160
    invoke-static {}, Ljz8/a;->e()Z

    .line 18809161
    .line 18809162
    .line 18809163
    move-result v2

    .line 18809164
    if-nez v2, :cond_8

    .line 18809165
    .line 18809166
    invoke-static {}, Leye/u4;->I0()Z

    .line 18809167
    .line 18809168
    .line 18809169
    move-result v2

    .line 18809170
    if-eqz v2, :cond_9

    .line 18809171
    .line 18809172
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809173
    .line 18809174
    .line 18809175
    move-result-object v2

    .line 18809176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18809177
    .line 18809178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809179
    .line 18809180
    .line 18809181
    const-string v6, "[PreloadLivingAvatar]: showLivingAvatarIfNeeded: , isBlocked: "

    .line 18809182
    .line 18809183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809184
    .line 18809185
    .line 18809186
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809187
    .line 18809188
    .line 18809189
    const-string v6, ", iconUrl: "

    .line 18809190
    .line 18809191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809192
    .line 18809193
    .line 18809194
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809195
    .line 18809196
    .line 18809197
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809198
    .line 18809199
    .line 18809200
    move-result-object v5

    .line 18809201
    new-array v6, v3, [Ljava/lang/Object;

    .line 18809202
    .line 18809203
    invoke-virtual {v2, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809204
    .line 18809205
    .line 18809206
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809207
    .line 18809208
    .line 18809209
    move-result-object p1

    .line 18809210
    move-object v5, p1

    .line 18809211
    check-cast v5, Lmlb/a;

    .line 18809212
    .line 18809213
    xor-int/lit8 p1, v1, 0x1

    .line 18809214
    .line 18809215
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809216
    .line 18809217
    .line 18809218
    move-result-object v6

    .line 18809219
    const/4 v8, 0x0

    .line 18809220
    const p1, -0x1ff73b07

    .line 18809221
    .line 18809222
    .line 18809223
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18809224
    .line 18809225
    .line 18809226
    move-result-object p1

    .line 18809227
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18809228
    .line 18809229
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->S8()Z

    .line 18809230
    .line 18809231
    .line 18809232
    move-result v9

    .line 18809233
    invoke-virtual/range {v5 .. v10}, Lmlb/a;->N(Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    .line 18809234
    .line 18809235
    .line 18809236
    goto :goto_2

    .line 18809237
    :catchall_0
    move-exception p1

    .line 18809238
    monitor-exit v4

    .line 18809239
    throw p1

    .line 18809240
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809241
    .line 18809242
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->x1()Z

    .line 18809243
    .line 18809244
    .line 18809245
    move-result p1

    .line 18809246
    if-eqz p1, :cond_c

    .line 18809247
    .line 18809248
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18809249
    .line 18809250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809251
    .line 18809252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809253
    .line 18809254
    .line 18809255
    const-string v2, "user"

    .line 18809256
    .line 18809257
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18809258
    .line 18809259
    .line 18809260
    move-result-object v2

    .line 18809261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809262
    .line 18809263
    .line 18809264
    const-string v2, "friendPageClapGuideShowed"

    .line 18809265
    .line 18809266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809267
    .line 18809268
    .line 18809269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809270
    .line 18809271
    .line 18809272
    move-result-object v1

    .line 18809273
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18809274
    .line 18809275
    .line 18809276
    move-result v1

    .line 18809277
    if-nez v1, :cond_b

    .line 18809278
    .line 18809279
    const-string v2, "7100106"

    .line 18809280
    .line 18809281
    invoke-static {v2}, Lyba/d;->c(Ljava/lang/String;)Z

    .line 18809282
    .line 18809283
    .line 18809284
    move-result v2

    .line 18809285
    if-nez v2, :cond_b

    .line 18809286
    .line 18809287
    const v2, 0x3ee97dc2

    .line 18809288
    .line 18809289
    .line 18809290
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18809291
    .line 18809292
    .line 18809293
    move-result-object v2

    .line 18809294
    check-cast v2, Lrm8/d;

    .line 18809295
    .line 18809296
    invoke-interface {v2}, Lrm8/d;->oR0()I

    .line 18809297
    .line 18809298
    .line 18809299
    move-result v2

    .line 18809300
    if-nez v2, :cond_b

    .line 18809301
    .line 18809302
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809303
    .line 18809304
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809305
    .line 18809306
    .line 18809307
    move-result-object v2

    .line 18809308
    check-cast v2, Lmlb/a;

    .line 18809309
    .line 18809310
    xor-int/2addr v1, v0

    .line 18809311
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809312
    .line 18809313
    .line 18809314
    move-result-object v1

    .line 18809315
    invoke-virtual {v2, v1}, Lmlb/a;->S(Ljava/lang/Boolean;)V

    .line 18809316
    .line 18809317
    .line 18809318
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18809319
    .line 18809320
    .line 18809321
    move-result-object p1

    .line 18809322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809323
    .line 18809324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809325
    .line 18809326
    .line 18809327
    const-string v2, "user"

    .line 18809328
    .line 18809329
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18809330
    .line 18809331
    .line 18809332
    move-result-object v2

    .line 18809333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809334
    .line 18809335
    .line 18809336
    const-string v2, "friendPageClapGuideShowed"

    .line 18809337
    .line 18809338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809339
    .line 18809340
    .line 18809341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809342
    .line 18809343
    .line 18809344
    move-result-object v1

    .line 18809345
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18809346
    .line 18809347
    .line 18809348
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18809349
    .line 18809350
    .line 18809351
    goto :goto_3

    .line 18809352
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809353
    .line 18809354
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809355
    .line 18809356
    .line 18809357
    move-result-object p1

    .line 18809358
    check-cast p1, Lmlb/a;

    .line 18809359
    .line 18809360
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18809361
    .line 18809362
    invoke-virtual {p1, v1}, Lmlb/a;->S(Ljava/lang/Boolean;)V

    .line 18809363
    .line 18809364
    .line 18809365
    :cond_c
    :goto_3
    const p1, -0x650477e4

    .line 18809366
    .line 18809367
    .line 18809368
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18809369
    .line 18809370
    .line 18809371
    move-result-object p1

    .line 18809372
    check-cast p1, Lqzd/l0;

    .line 18809373
    .line 18809374
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809375
    .line 18809376
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809377
    .line 18809378
    invoke-interface {p1, v1}, Lqzd/l0;->GC(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809379
    .line 18809380
    .line 18809381
    move-result p1

    .line 18809382
    if-eqz p1, :cond_d

    .line 18809383
    .line 18809384
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809385
    .line 18809386
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->X:Z

    .line 18809387
    .line 18809388
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809389
    .line 18809390
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809391
    .line 18809392
    new-instance v0, Ldme/u1;

    .line 18809393
    .line 18809394
    invoke-direct {v0, p0}, Ldme/u1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;)V

    .line 18809395
    .line 18809396
    .line 18809397
    invoke-static {p1, v0}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 18809398
    .line 18809399
    .line 18809400
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809401
    .line 18809402
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Y1()V

    .line 18809403
    .line 18809404
    .line 18809405
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809406
    .line 18809407
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->X1()V

    .line 18809408
    .line 18809409
    .line 18809410
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809411
    .line 18809412
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18809413
    .line 18809414
    if-eqz v0, :cond_f

    .line 18809415
    .line 18809416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->R0()Z

    .line 18809417
    .line 18809418
    .line 18809419
    move-result p1

    .line 18809420
    if-nez p1, :cond_f

    .line 18809421
    .line 18809422
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809423
    .line 18809424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->t1()Z

    .line 18809425
    .line 18809426
    .line 18809427
    move-result p1

    .line 18809428
    if-nez p1, :cond_f

    .line 18809429
    .line 18809430
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809431
    .line 18809432
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18809433
    .line 18809434
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->c()Z

    .line 18809435
    .line 18809436
    .line 18809437
    move-result p1

    .line 18809438
    if-nez p1, :cond_f

    .line 18809439
    .line 18809440
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809441
    .line 18809442
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->t0:Z

    .line 18809443
    .line 18809444
    if-eqz p1, :cond_e

    .line 18809445
    .line 18809446
    goto :goto_4

    .line 18809447
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$j;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18809448
    .line 18809449
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18809450
    .line 18809451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->d()V

    .line 18809452
    .line 18809453
    .line 18809454
    :cond_f
    :goto_4
    return-void
.end method
