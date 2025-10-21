.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls0e/a;


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Ljava/lang/String;

.field public final d:Lfek/a;

.field public volatile e:Z

.field public f:Z

.field public final g:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$mLifecycleObserver$1;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 38076416
    const-string v0, "baseFeed"

    .line 38076417
    .line 38076418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076419
    .line 38076420
    .line 38076421
    const-string v0, "fragment"

    .line 38076422
    .line 38076423
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076424
    .line 38076425
    .line 38076426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38076427
    .line 38076428
    .line 38076429
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38076430
    .line 38076431
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->b:Landroidx/fragment/app/Fragment;

    .line 38076432
    .line 38076433
    const-string p1, "PecFollowCouponStatusHandler"

    .line 38076434
    .line 38076435
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c:Ljava/lang/String;

    .line 38076436
    .line 38076437
    new-instance p1, Lfek/a;

    .line 38076438
    .line 38076439
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 38076440
    .line 38076441
    .line 38076442
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->d:Lfek/a;

    .line 38076443
    .line 38076444
    new-instance p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$mLifecycleObserver$1;

    .line 38076445
    .line 38076446
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;)V

    .line 38076447
    .line 38076448
    .line 38076449
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->g:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$mLifecycleObserver$1;

    .line 38076450
    .line 38076451
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22085644
    .line 22085645
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c:Ljava/lang/String;

    .line 22085646
    .line 22085647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v3, "start monitor "

    .line 22085653
    .line 22085654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085658
    .line 22085659
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v3

    .line 22085663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v2

    .line 22085670
    const/4 v3, 0x0

    .line 22085671
    new-array v4, v3, [Ljava/lang/Object;

    .line 22085672
    .line 22085673
    invoke-static {v1, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085674
    .line 22085675
    .line 22085676
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085677
    .line 22085678
    invoke-static {v1}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    if-nez v1, :cond_1

    .line 22085683
    .line 22085684
    return-void

    .line 22085685
    :cond_1
    iget v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponCategory:I

    .line 22085686
    .line 22085687
    const/4 v4, 0x1

    .line 22085688
    if-eq v2, v4, :cond_2

    .line 22085689
    .line 22085690
    return-void

    .line 22085691
    :cond_2
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 22085692
    .line 22085693
    const/4 v2, 0x3

    .line 22085694
    if-ne v1, v2, :cond_3

    .line 22085695
    .line 22085696
    return-void

    .line 22085697
    :cond_3
    if-eqz p1, :cond_4

    .line 22085698
    .line 22085699
    const-string p1, "adDisableFollowCouponObserverFollow"

    .line 22085700
    .line 22085701
    invoke-static {p1, v3}, Lsvi/o1;->v(Ljava/lang/String;Z)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result p1

    .line 22085705
    if-nez p1, :cond_4

    .line 22085706
    .line 22085707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->d()V

    .line 22085708
    .line 22085709
    .line 22085710
    :cond_4
    const-string p1, "4"

    .line 22085711
    .line 22085712
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result p1

    .line 22085716
    if-eqz p1, :cond_5

    .line 22085717
    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->b:Landroidx/fragment/app/Fragment;

    .line 22085720
    .line 22085721
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->g:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$mLifecycleObserver$1;

    .line 22085726
    .line 22085727
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22085728
    .line 22085729
    .line 22085730
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22085731
    .line 22085732
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085736
    goto :goto_1

    .line 22085737
    :catchall_0
    move-exception p1

    .line 22085738
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22085739
    .line 22085740
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object p1

    .line 22085744
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object p1

    .line 22085748
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p1

    .line 22085752
    if-eqz p1, :cond_6

    .line 22085753
    .line 22085754
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c:Ljava/lang/String;

    .line 22085755
    .line 22085756
    const-string v1, "startMonitorCouponStatus error"

    .line 22085757
    .line 22085758
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085759
    .line 22085760
    .line 22085761
    :cond_6
    return-void
.end method

.method public final b()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    invoke-static {v0}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    return-void

    .line 589844
    :cond_1
    iget v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 589845
    .line 589846
    const/4 v3, 0x3

    .line 589847
    if-ne v2, v3, :cond_2

    .line 589848
    .line 589849
    return-void

    .line 589850
    :cond_2
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponRefreshParam:Ljava/lang/String;

    .line 589851
    .line 589852
    const/4 v3, 0x1

    .line 589853
    const/4 v4, 0x0

    .line 589854
    if-eqz v2, :cond_4

    .line 589855
    .line 589856
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 589857
    .line 589858
    .line 589859
    move-result v2

    .line 589860
    if-nez v2, :cond_3

    .line 589861
    .line 589862
    goto :goto_0

    .line 589863
    :cond_3
    const/4 v2, 0x0

    .line 589864
    goto :goto_1

    .line 589865
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 589866
    :goto_1
    if-eqz v2, :cond_6

    .line 589867
    .line 589868
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c:Ljava/lang/String;

    .line 589869
    .line 589870
    new-array v2, v4, [Ljava/lang/Object;

    .line 589871
    .line 589872
    const-string v3, "couponRefreshParam is null ot empty"

    .line 589873
    .line 589874
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589875
    .line 589876
    .line 589877
    sget-object v0, Ln6d/g;->a:Ln6d/g;

    .line 589878
    .line 589879
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589880
    .line 589881
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589882
    .line 589883
    .line 589884
    const-class v3, Ln6d/g;

    .line 589885
    .line 589886
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589887
    .line 589888
    .line 589889
    move-result v0

    .line 589890
    if-eqz v0, :cond_5

    .line 589891
    .line 589892
    goto :goto_2

    .line 589893
    :cond_5
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 589894
    .line 589895
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 589896
    .line 589897
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->z()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v1

    .line 589901
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    const/high16 v1, 0x3f800000    # 1.0f

    .line 589906
    .line 589907
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    new-instance v1, Ln6d/h;

    .line 589912
    .line 589913
    invoke-direct {v1, v2}, Ln6d/h;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589914
    .line 589915
    .line 589916
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 589917
    .line 589918
    .line 589919
    :goto_2
    return-void

    .line 589920
    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->e:Z

    .line 589921
    .line 589922
    if-eqz v1, :cond_7

    .line 589923
    .line 589924
    return-void

    .line 589925
    :cond_7
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->e:Z

    .line 589926
    .line 589927
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c:Ljava/lang/String;

    .line 589928
    .line 589929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589932
    .line 589933
    .line 589934
    const-string v3, "couponRefreshParam "

    .line 589935
    .line 589936
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponRefreshParam:Ljava/lang/String;

    .line 589940
    .line 589941
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v2

    .line 589948
    new-array v3, v4, [Ljava/lang/Object;

    .line 589949
    .line 589950
    invoke-static {v1, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589951
    .line 589952
    .line 589953
    const v1, 0x3a268c29

    .line 589954
    .line 589955
    .line 589956
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v1

    .line 589960
    check-cast v1, Lced/g;

    .line 589961
    .line 589962
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponRefreshParam:Ljava/lang/String;

    .line 589963
    .line 589964
    invoke-interface {v1, v2}, Lced/g;->u6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    new-instance v2, Lp3k/e;

    .line 589969
    .line 589970
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v1

    .line 589977
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$a;

    .line 589978
    .line 589979
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;)V

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v1

    .line 589986
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 589987
    .line 589988
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v1

    .line 589992
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;

    .line 589993
    .line 589994
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;)V

    .line 589995
    .line 589996
    .line 589997
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;

    .line 589998
    .line 589999
    invoke-direct {v3, p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;)V

    .line 590000
    .line 590001
    .line 590002
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590003
    .line 590004
    .line 590005
    return-void
.end method

.method public final d()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    const-class v1, Ld6f/p;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-wide/16 v1, 0x1388

    .line 262164
    .line 262165
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$d;

    .line 262172
    .line 262173
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;)V

    .line 262174
    .line 262175
    .line 262176
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$e;

    .line 262177
    .line 262178
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->d:Lfek/a;

    .line 262188
    .line 262189
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524300
    .line 524301
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c:Ljava/lang/String;

    .line 524302
    .line 524303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v2, "stop monitor "

    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524314
    .line 524315
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v2

    .line 524319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    const/4 v2, 0x0

    .line 524327
    new-array v3, v2, [Ljava/lang/Object;

    .line 524328
    .line 524329
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->d:Lfek/a;

    .line 524333
    .line 524334
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 524335
    .line 524336
    .line 524337
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->b:Landroidx/fragment/app/Fragment;

    .line 524338
    .line 524339
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->g:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$mLifecycleObserver$1;

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524346
    .line 524347
    .line 524348
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->e:Z

    .line 524349
    .line 524350
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->f:Z

    .line 524351
    .line 524352
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524353
    .line 524354
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524358
    goto :goto_0

    .line 524359
    :catchall_0
    move-exception v0

    .line 524360
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524361
    .line 524362
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v0

    .line 524370
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    if-eqz v0, :cond_1

    .line 524375
    .line 524376
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c:Ljava/lang/String;

    .line 524377
    .line 524378
    const-string v2, "stop"

    .line 524379
    .line 524380
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524381
    .line 524382
    .line 524383
    :cond_1
    return-void
.end method
