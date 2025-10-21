.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->h0:Z

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18022417
    .line 18022418
    if-eqz p1, :cond_2

    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v0, Lnke/c;

    .line 18022424
    .line 18022425
    const-string v1, "10"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_1
    iget-object p1, p1, Lnke/c;->b:Ljava/util/Map;

    .line 18022435
    .line 18022436
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    if-eqz v0, :cond_2

    .line 18022449
    .line 18022450
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    check-cast v0, Lnke/b;

    .line 18022455
    .line 18022456
    invoke-interface {v0}, Lnke/b;->onPause()V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    :goto_1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284556
    .line 18284557
    const/4 v0, 0x1

    .line 18284558
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->h0:Z

    .line 18284559
    .line 18284560
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18284561
    .line 18284562
    if-eqz p1, :cond_2

    .line 18284563
    .line 18284564
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    const-class v1, Lnke/c;

    .line 18284568
    .line 18284569
    const-string v2, "9"

    .line 18284570
    .line 18284571
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v1

    .line 18284575
    if-eqz v1, :cond_1

    .line 18284576
    .line 18284577
    goto :goto_1

    .line 18284578
    :cond_1
    iget-object p1, p1, Lnke/c;->b:Ljava/util/Map;

    .line 18284579
    .line 18284580
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object p1

    .line 18284588
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v1

    .line 18284592
    if-eqz v1, :cond_2

    .line 18284593
    .line 18284594
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v1

    .line 18284598
    check-cast v1, Lnke/b;

    .line 18284599
    .line 18284600
    invoke-interface {v1}, Lnke/b;->onResume()V

    .line 18284601
    .line 18284602
    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284605
    .line 18284606
    iget-wide v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->U:J

    .line 18284607
    .line 18284608
    const-wide/16 v3, 0x0

    .line 18284609
    .line 18284610
    const/4 v5, 0x0

    .line 18284611
    cmp-long v6, v1, v3

    .line 18284612
    .line 18284613
    if-lez v6, :cond_4

    .line 18284614
    .line 18284615
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284619
    .line 18284620
    const-string v2, "66"

    .line 18284621
    .line 18284622
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284623
    .line 18284624
    .line 18284625
    move-result v1

    .line 18284626
    if-eqz v1, :cond_3

    .line 18284627
    .line 18284628
    goto :goto_2

    .line 18284629
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284630
    .line 18284631
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284632
    .line 18284633
    .line 18284634
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284635
    .line 18284636
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284637
    .line 18284638
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v2

    .line 18284642
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284643
    .line 18284644
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284645
    .line 18284646
    invoke-static {v5, v5}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v6

    .line 18284650
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284651
    .line 18284652
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v7

    .line 18284656
    const-string v8, "INNER_PAGE_STAY_LEGTH"

    .line 18284657
    .line 18284658
    invoke-virtual {p1, v7, v8, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->h1(Lcom/kuaishou/android/model/mix/HyperTag;Ljava/lang/String;Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object p1

    .line 18284662
    invoke-virtual {v6, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18284663
    .line 18284664
    .line 18284665
    invoke-virtual {v6, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18284666
    .line 18284667
    .line 18284668
    const-string p1, ""

    .line 18284669
    .line 18284670
    invoke-static {p1, v2, v6}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18284671
    .line 18284672
    .line 18284673
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284674
    .line 18284675
    iput-wide v3, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->U:J

    .line 18284676
    .line 18284677
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284678
    .line 18284679
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H:Z

    .line 18284680
    .line 18284681
    if-eqz v1, :cond_5

    .line 18284682
    .line 18284683
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->V1()V

    .line 18284684
    .line 18284685
    .line 18284686
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284687
    .line 18284688
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->G:Z

    .line 18284689
    .line 18284690
    if-eqz v1, :cond_6

    .line 18284691
    .line 18284692
    iput-boolean v5, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->G:Z

    .line 18284693
    .line 18284694
    const-wide/16 v1, 0x1

    .line 18284695
    .line 18284696
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284697
    .line 18284698
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v1

    .line 18284702
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 18284703
    .line 18284704
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-object v1

    .line 18284708
    new-instance v2, Llke/c0;

    .line 18284709
    .line 18284710
    invoke-direct {v2, p0}, Llke/c0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;)V

    .line 18284711
    .line 18284712
    .line 18284713
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v1

    .line 18284717
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284718
    .line 18284719
    .line 18284720
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284721
    .line 18284722
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H1()Z

    .line 18284723
    .line 18284724
    .line 18284725
    move-result p1

    .line 18284726
    const/4 v1, 0x2

    .line 18284727
    if-eqz p1, :cond_8

    .line 18284728
    .line 18284729
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284730
    .line 18284731
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18284732
    .line 18284733
    .line 18284734
    move-result p1

    .line 18284735
    if-eqz p1, :cond_7

    .line 18284736
    .line 18284737
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284738
    .line 18284739
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->m2(I)V

    .line 18284740
    .line 18284741
    .line 18284742
    goto :goto_3

    .line 18284743
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284744
    .line 18284745
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284746
    .line 18284747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18284748
    .line 18284749
    .line 18284750
    move-result p1

    .line 18284751
    if-eqz p1, :cond_a

    .line 18284752
    .line 18284753
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284754
    .line 18284755
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18284756
    .line 18284757
    .line 18284758
    move-result p1

    .line 18284759
    if-nez p1, :cond_a

    .line 18284760
    .line 18284761
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284762
    .line 18284763
    invoke-virtual {p1, v5, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 18284764
    .line 18284765
    .line 18284766
    goto :goto_3

    .line 18284767
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284768
    .line 18284769
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284770
    .line 18284771
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18284772
    .line 18284773
    .line 18284774
    move-result p1

    .line 18284775
    if-eqz p1, :cond_9

    .line 18284776
    .line 18284777
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284778
    .line 18284779
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18284780
    .line 18284781
    .line 18284782
    move-result p1

    .line 18284783
    if-eqz p1, :cond_9

    .line 18284784
    .line 18284785
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284786
    .line 18284787
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->m2(I)V

    .line 18284788
    .line 18284789
    .line 18284790
    goto :goto_3

    .line 18284791
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284792
    .line 18284793
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284794
    .line 18284795
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18284796
    .line 18284797
    .line 18284798
    move-result p1

    .line 18284799
    if-eqz p1, :cond_a

    .line 18284800
    .line 18284801
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284802
    .line 18284803
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18284804
    .line 18284805
    .line 18284806
    move-result p1

    .line 18284807
    if-nez p1, :cond_a

    .line 18284808
    .line 18284809
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284810
    .line 18284811
    invoke-virtual {p1, v5, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 18284812
    .line 18284813
    .line 18284814
    :cond_a
    :goto_3
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
