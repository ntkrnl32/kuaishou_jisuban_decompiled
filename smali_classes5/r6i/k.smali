.class public final Lr6i/k;
.super Lr6i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr6i/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lr6i/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v5, Lr6i/k;

    .line 51576835
    .line 51576836
    const-string v6, "1"

    .line 51576837
    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    move-object v3, p3

    .line 51576841
    move-object v4, p0

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object p1

    .line 51576846
    if-eq p1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p1, Ljava/lang/String;

    .line 51576849
    .line 51576850
    goto/16 :goto_2

    .line 51576851
    .line 51576852
    :cond_0
    if-nez p3, :cond_1

    .line 51576853
    .line 51576854
    const-string p1, ""

    .line 51576855
    .line 51576856
    goto/16 :goto_2

    .line 51576857
    .line 51576858
    :cond_1
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51576859
    .line 51576860
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51576861
    .line 51576862
    .line 51576863
    const-string v1, ""

    .line 51576864
    .line 51576865
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51576866
    .line 51576867
    sget-object v1, Lq6i/l;->a:Lq6i/l;

    .line 51576868
    .line 51576869
    new-instance v2, Lr6i/f;

    .line 51576870
    .line 51576871
    invoke-direct {v2, p0}, Lr6i/f;-><init>(Lr6i/k;)V

    .line 51576872
    .line 51576873
    .line 51576874
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576875
    .line 51576876
    .line 51576877
    const-class v3, Lq6i/l;

    .line 51576878
    .line 51576879
    const-string v4, "2"

    .line 51576880
    .line 51576881
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object v1

    .line 51576885
    if-eq v1, v0, :cond_2

    .line 51576886
    .line 51576887
    check-cast v1, Lio/reactivex/Observable;

    .line 51576888
    .line 51576889
    goto :goto_1

    .line 51576890
    :cond_2
    sget-object v0, Lq6i/l;->e:Ljava/lang/Object;

    .line 51576891
    .line 51576892
    monitor-enter v0

    .line 51576893
    :try_start_0
    sget-object v1, Lq6i/l;->b:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 51576894
    .line 51576895
    if-eqz v1, :cond_3

    .line 51576896
    .line 51576897
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51576898
    .line 51576899
    .line 51576900
    move-result-object v1

    .line 51576901
    const-string v2, "{\n        Observable.jus\u2026CacheMoreSidebar)\n      }"

    .line 51576902
    .line 51576903
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576904
    .line 51576905
    .line 51576906
    goto :goto_0

    .line 51576907
    :cond_3
    const v1, 0x37313f08

    .line 51576908
    .line 51576909
    .line 51576910
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576911
    .line 51576912
    .line 51576913
    move-result-object v1

    .line 51576914
    check-cast v1, Ld7i/n;

    .line 51576915
    .line 51576916
    sget v3, Lq6i/l;->c:I

    .line 51576917
    .line 51576918
    invoke-interface {v1, v3}, Ld7i/n;->B6(I)Lio/reactivex/Observable;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object v1

    .line 51576922
    new-instance v3, Lp3k/e;

    .line 51576923
    .line 51576924
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 51576925
    .line 51576926
    .line 51576927
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object v1

    .line 51576931
    new-instance v3, Lq6i/i;

    .line 51576932
    .line 51576933
    invoke-direct {v3, v2}, Lq6i/i;-><init>(Lqfk/l;)V

    .line 51576934
    .line 51576935
    .line 51576936
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object v1

    .line 51576940
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 51576941
    .line 51576942
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object v1

    .line 51576946
    sget-object v2, Lq6i/j;->b:Lq6i/j;

    .line 51576947
    .line 51576948
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object v1

    .line 51576952
    sget-object v2, Lq6i/k;->b:Lq6i/k;

    .line 51576953
    .line 51576954
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object v1

    .line 51576958
    const-string v2, "onDispose: ((dispose: Di\u2026    }\n          }\n      }"

    .line 51576959
    .line 51576960
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51576961
    .line 51576962
    .line 51576963
    :goto_0
    monitor-exit v0

    .line 51576964
    :goto_1
    new-instance v0, Lr6i/h;

    .line 51576965
    .line 51576966
    invoke-direct {v0, p0}, Lr6i/h;-><init>(Lr6i/k;)V

    .line 51576967
    .line 51576968
    .line 51576969
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 51576970
    .line 51576971
    .line 51576972
    move-result-object v0

    .line 51576973
    new-instance v1, Lr6i/i;

    .line 51576974
    .line 51576975
    invoke-direct {v1, p2, p1, p0, p3}, Lr6i/i;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6i/k;Lgb7/l;)V

    .line 51576976
    .line 51576977
    .line 51576978
    new-instance p2, Lr6i/j;

    .line 51576979
    .line 51576980
    invoke-direct {p2, p1, p0, p3}, Lr6i/j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr6i/k;Lgb7/l;)V

    .line 51576981
    .line 51576982
    .line 51576983
    invoke-virtual {v0, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51576984
    .line 51576985
    .line 51576986
    move-result-object p1

    .line 51576987
    const-string p2, "override fun invoke(func\u2026extUtils.EMPTY_STRING\n  }"

    .line 51576988
    .line 51576989
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576990
    .line 51576991
    .line 51576992
    invoke-virtual {p0, p1}, Lr6i/a;->d(Lfek/b;)V

    .line 51576993
    .line 51576994
    .line 51576995
    const-string p1, ""

    .line 51576996
    .line 51576997
    :goto_2
    return-object p1

    .line 51576998
    :catchall_0
    move-exception p1

    .line 51576999
    monitor-exit v0

    .line 51577000
    throw p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "fetchMoreData"

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 11

    .line 786432
    const-class v0, Lr6i/k;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    const/4 v3, 0x0

    .line 786451
    const/4 v4, 0x0

    .line 786452
    const/4 v5, 0x0

    .line 786453
    const/4 v6, 0x0

    .line 786454
    const/4 v7, 0x0

    .line 786455
    const/4 v8, 0x0

    .line 786456
    const/16 v9, 0x7f

    .line 786457
    .line 786458
    const/4 v10, 0x0

    .line 786459
    move-object v1, v0

    .line 786460
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    .line 786461
    .line 786462
    .line 786463
    new-instance v1, Ljava/util/ArrayList;

    .line 786464
    .line 786465
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    new-instance v6, Ljava/util/ArrayList;

    .line 786469
    .line 786470
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786474
    .line 786475
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    sget-object v3, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->WATCH_LATER:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786479
    .line 786480
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->value()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v3

    .line 786484
    iput-object v3, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 786485
    .line 786486
    const-string v3, "\u7a0d\u540e\u518d\u770b"

    .line 786487
    .line 786488
    iput-object v3, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 786489
    .line 786490
    const-string v3, "https://static.yximgs.com/udata/pkg/KS-COVERTAG/reskin/38343b0b-fd31-49fd-b130-adfdce4c9850.png"

    .line 786491
    .line 786492
    iput-object v3, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceIcon:Ljava/lang/String;

    .line 786493
    .line 786494
    const-string v3, "https://static.yximgs.com/udata/pkg/KS-COVERTAG/reskin/38343b0b-fd31-49fd-b130-adfdce4c9850_dark.png"

    .line 786495
    .line 786496
    iput-object v3, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceDarkIcon:Ljava/lang/String;

    .line 786497
    .line 786498
    const/4 v3, 0x1

    .line 786499
    iput v3, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionType:I

    .line 786500
    .line 786501
    const-string v4, "kwai://viewlater"

    .line 786502
    .line 786503
    iput-object v4, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 786504
    .line 786505
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786506
    .line 786507
    .line 786508
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786509
    .line 786510
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;-><init>()V

    .line 786511
    .line 786512
    .line 786513
    sget-object v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->REPORTING_CENTER:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786514
    .line 786515
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->value()Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v4

    .line 786519
    iput-object v4, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 786520
    .line 786521
    const-string v4, "\u4e3e\u62a5\u4e2d\u5fc3"

    .line 786522
    .line 786523
    iput-object v4, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 786524
    .line 786525
    const-string v4, "https://static.yximgs.com/udata/pkg/KS-SIDEBAR/sidebar_ex_40.png"

    .line 786526
    .line 786527
    iput-object v4, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceIcon:Ljava/lang/String;

    .line 786528
    .line 786529
    const-string v4, "https://static.yximgs.com/udata/pkg/KS-SIDEBAR/sidebar_ex_40_dark.png"

    .line 786530
    .line 786531
    iput-object v4, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceDarkIcon:Ljava/lang/String;

    .line 786532
    .line 786533
    iput v3, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionType:I

    .line 786534
    .line 786535
    const-string v3, "https://report.m.kuaishou.com/center/?hyId=reportCenter&enableWK=1&refer=sidebar"

    .line 786536
    .line 786537
    iput-object v3, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 786538
    .line 786539
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786540
    .line 786541
    .line 786542
    new-instance v10, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786543
    .line 786544
    const/4 v3, 0x2

    .line 786545
    const/4 v4, 0x1

    .line 786546
    const/16 v8, 0x10

    .line 786547
    .line 786548
    const/4 v9, 0x0

    .line 786549
    const-string v5, "\u670d\u52a1\u4e2d\u5fc3"

    .line 786550
    .line 786551
    move-object v2, v10

    .line 786552
    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->setCommonEntrances(Ljava/util/List;)V

    .line 786559
    .line 786560
    .line 786561
    new-instance v1, Lr6i/g;

    .line 786562
    .line 786563
    invoke-direct {v1, p0}, Lr6i/g;-><init>(Lr6i/k;)V

    .line 786564
    .line 786565
    .line 786566
    invoke-static {v0, v1}, Lx6i/g;->c(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;Lqfk/l;)V

    .line 786567
    .line 786568
    .line 786569
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786570
    .line 786571
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    const-string v1, "KWAI_GSON.toJson(sidebar)"

    .line 786576
    .line 786577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    return-object v0
.end method
