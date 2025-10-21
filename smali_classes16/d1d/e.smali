.class public Ld1d/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lr6f/c;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17170432
    const-class v0, Ld1d/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    new-instance v0, Ld1d/c;

    .line 17170451
    .line 17170452
    invoke-direct {v0, p0}, Ld1d/c;-><init>(Lr6f/c;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170460
    .line 17170461
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    sget-object v1, Ld1d/b;->b:Ld1d/b;

    .line 17170470
    .line 17170471
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const v0, -0x6dcdeec8

    .line 17170476
    .line 17170477
    .line 17170478
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    check-cast v0, Ld1d/k;

    .line 17170483
    .line 17170484
    invoke-static {p0}, Ld1d/e;->d(Lr6f/c;)Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p0

    .line 17170488
    invoke-virtual {v0, p0}, Ld1d/k;->b(Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :catch_0
    move-exception p0

    .line 17170493
    const-string v0, "RealActionSignalHelper"

    .line 17170494
    .line 17170495
    const-string v1, "addRealAction"

    .line 17170496
    .line 17170497
    invoke-static {v0, v1, p0}, Lx0d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;)V
    .locals 3

    .line 16842752
    const-class v0, Ld1d/e;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    const-class v0, Lr6f/c;

    .line 16842765
    .line 16842766
    const-string v2, "1"

    .line 16842767
    .line 16842768
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842773
    .line 16842774
    if-eq v0, v1, :cond_1

    .line 16842775
    .line 16842776
    check-cast v0, Lr6f/c;

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    new-instance v0, Lr6f/c;

    .line 16842780
    .line 16842781
    invoke-direct {v0}, Lr6f/c;-><init>()V

    .line 16842782
    .line 16842783
    .line 16842784
    new-instance v1, Lr6f/b;

    .line 16842785
    .line 16842786
    invoke-direct {v1}, Lr6f/b;-><init>()V

    .line 16842787
    .line 16842788
    .line 16842789
    iput-object v1, v0, Lr6f/c;->a:Lr6f/b;

    .line 16842790
    .line 16842791
    :goto_0
    invoke-virtual {v0, p0}, Lr6f/c;->a(Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;)Lr6f/c;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-static {v0}, Ld1d/e;->a(Lr6f/c;)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;)V
    .locals 3

    .line 34340864
    const-class v0, Ld1d/e;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const-class v0, Lr6f/c;

    .line 34340877
    .line 34340878
    const-string v2, "2"

    .line 34340879
    .line 34340880
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340885
    .line 34340886
    if-eq v0, v1, :cond_1

    .line 34340887
    .line 34340888
    check-cast v0, Lr6f/c;

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    new-instance v0, Lr6f/c;

    .line 34340892
    .line 34340893
    invoke-direct {v0}, Lr6f/c;-><init>()V

    .line 34340894
    .line 34340895
    .line 34340896
    new-instance v1, Lr6f/b;

    .line 34340897
    .line 34340898
    invoke-direct {v1, p0}, Lr6f/b;-><init>(Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    iput-object v1, v0, Lr6f/c;->a:Lr6f/b;

    .line 34340902
    .line 34340903
    :goto_0
    invoke-virtual {v0, p1}, Lr6f/c;->a(Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;)Lr6f/c;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-static {v0}, Ld1d/e;->a(Lr6f/c;)V

    .line 34340907
    .line 34340908
    .line 34340909
    return-void
.end method

.method public static d(Lr6f/c;)Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;
    .locals 3

    .line 17170432
    const-class v0, Ld1d/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lr6f/c;->b()Lr6f/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lr6f/c;->b()Lr6f/b;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    iget-object v1, v1, Lr6f/b;->a:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iput-object v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mPage:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Lr6f/c;->b()Lr6f/b;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    iget-object v1, v1, Lr6f/b;->b:Ljava/lang/String;

    .line 17170472
    .line 17170473
    iput-object v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mSource:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-virtual {p0}, Lr6f/c;->b()Lr6f/b;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    iget-wide v1, v1, Lr6f/b;->c:J

    .line 17170480
    .line 17170481
    iput-wide v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mTimestamp:J

    .line 17170482
    .line 17170483
    :cond_1
    invoke-virtual {p0}, Lr6f/c;->c()Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v1

    .line 17170487
    if-eqz v1, :cond_2

    .line 17170488
    .line 17170489
    invoke-virtual {p0}, Lr6f/c;->c()Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v1

    .line 17170493
    iput-object v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;->mActionUserSignal:Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 17170494
    .line 17170495
    invoke-virtual {p0}, Lr6f/c;->c()Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v1

    .line 17170499
    iget-object v1, v1, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalType:Ljava/lang/String;

    .line 17170500
    .line 17170501
    iput-object v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mActionTypeStr:Ljava/lang/String;

    .line 17170502
    .line 17170503
    invoke-virtual {p0}, Lr6f/c;->c()Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object p0

    .line 17170507
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mIsOverAllEventType:Z

    .line 17170508
    .line 17170509
    iput-boolean p0, v0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mIsOverAllEventType:Z

    .line 17170510
    .line 17170511
    :cond_2
    return-object v0
.end method

.method public static declared-synchronized e()V
    .locals 4

    .line 262144
    const-class v0, Ld1d/e;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x0

    .line 262148
    :try_start_0
    const-string v2, "6"

    .line 262149
    .line 262150
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    monitor-exit v0

    .line 262157
    return-void

    .line 262158
    :cond_0
    :try_start_1
    invoke-static {}, Ly4k/j1;->h()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    sget-object v1, Ld1d/d;->b:Ld1d/d;

    .line 262165
    .line 262166
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    sget-object v2, Ld1d/o;->a:Lhek/g;

    .line 262177
    .line 262178
    sget-object v3, Ld1d/o;->c:Lhek/g;

    .line 262179
    .line 262180
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    invoke-static {}, Ld1d/e;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    monitor-exit v0

    .line 262188
    return-void

    .line 262189
    :catchall_0
    move-exception v1

    .line 262190
    monitor-exit v0

    .line 262191
    throw v1
.end method

.method public static f()V
    .locals 7

    .line 589824
    const-class v0, Ld1d/e;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "7"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589837
    .line 589838
    .line 589839
    move-result-object v0

    .line 589840
    new-instance v2, Ld1d/e$a;

    .line 589841
    .line 589842
    invoke-direct {v2}, Ld1d/e$a;-><init>()V

    .line 589843
    .line 589844
    .line 589845
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v2

    .line 589849
    const-string v3, "userSignalConfig"

    .line 589850
    .line 589851
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    check-cast v0, Ljava/util/List;

    .line 589856
    .line 589857
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    if-nez v1, :cond_5

    .line 589862
    .line 589863
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589864
    .line 589865
    .line 589866
    move-result v1

    .line 589867
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    const-string v2, "RealActionSignalHelper"

    .line 589872
    .line 589873
    const-string v3, "updateRealActionBizConfig"

    .line 589874
    .line 589875
    const-string v4, "config"

    .line 589876
    .line 589877
    invoke-static {v2, v3, v4, v1}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589878
    .line 589879
    .line 589880
    const v1, -0x6dcdeec8

    .line 589881
    .line 589882
    .line 589883
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    check-cast v1, Ld1d/k;

    .line 589888
    .line 589889
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589894
    .line 589895
    .line 589896
    move-result v2

    .line 589897
    if-eqz v2, :cond_5

    .line 589898
    .line 589899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v2

    .line 589903
    check-cast v2, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;

    .line 589904
    .line 589905
    iget-object v3, v2, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->mKey:Ljava/lang/String;

    .line 589906
    .line 589907
    invoke-virtual {v1, v3}, Ld1d/k;->c(Ljava/lang/String;)Z

    .line 589908
    .line 589909
    .line 589910
    move-result v3

    .line 589911
    if-nez v3, :cond_1

    .line 589912
    .line 589913
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589914
    .line 589915
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589916
    .line 589917
    .line 589918
    iget-object v4, v2, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->mSignalConfigs:Ljava/util/List;

    .line 589919
    .line 589920
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v4

    .line 589924
    if-nez v4, :cond_3

    .line 589925
    .line 589926
    iget-object v4, v2, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->mSignalConfigs:Ljava/util/List;

    .line 589927
    .line 589928
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v4

    .line 589932
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 589933
    .line 589934
    .line 589935
    move-result v5

    .line 589936
    if-eqz v5, :cond_3

    .line 589937
    .line 589938
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v5

    .line 589942
    check-cast v5, Lcom/yxcorp/gifshow/action/config/UserSignalRealActionsPageConfig;

    .line 589943
    .line 589944
    iget-object v6, v5, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;->mPage:Ljava/lang/String;

    .line 589945
    .line 589946
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589947
    .line 589948
    .line 589949
    move-result v6

    .line 589950
    if-nez v6, :cond_2

    .line 589951
    .line 589952
    iget-object v6, v5, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;->mPage:Ljava/lang/String;

    .line 589953
    .line 589954
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589955
    .line 589956
    .line 589957
    goto :goto_1

    .line 589958
    :cond_3
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->setRealActionConfigMap(Ljava/util/Map;)V

    .line 589959
    .line 589960
    .line 589961
    iget-object v3, v2, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->mKey:Ljava/lang/String;

    .line 589962
    .line 589963
    const-class v4, Ld1d/k;

    .line 589964
    .line 589965
    const-string v5, "3"

    .line 589966
    .line 589967
    invoke-static {v3, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589968
    .line 589969
    .line 589970
    move-result v4

    .line 589971
    if-eqz v4, :cond_4

    .line 589972
    .line 589973
    goto :goto_0

    .line 589974
    :cond_4
    invoke-virtual {v1, v3}, Ld1d/k;->c(Ljava/lang/String;)Z

    .line 589975
    .line 589976
    .line 589977
    move-result v4

    .line 589978
    if-nez v4, :cond_1

    .line 589979
    .line 589980
    iget-object v4, v1, Ld1d/k;->a:Ljava/util/Map;

    .line 589981
    .line 589982
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589983
    .line 589984
    .line 589985
    goto :goto_0

    .line 589986
    :cond_5
    return-void
.end method
