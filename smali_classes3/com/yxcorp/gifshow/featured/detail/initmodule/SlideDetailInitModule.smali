.class public Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x2

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65561
    .line 65562
    aput-object v2, v0, v1

    .line 65563
    .line 65564
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65548
    .line 65549
    const/16 v1, 0x13d

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Ll8f/e;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ll8f/e;-><init>(Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;)V

    .line 65560
    .line 65561
    .line 65562
    const-wide/16 v1, 0x3e8

    .line 65563
    .line 65564
    const-string v3, "SlideDetailInitModuleExecuteOpt"

    .line 65565
    .line 65566
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/framework/init/f;->q(Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;->g()V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x63e83cfe

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ls0d/n3;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ls0d/n3;->d()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/initmodule/a;->b:Lcom/yxcorp/gifshow/featured/detail/initmodule/a;

    .line 65563
    .line 65564
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65568
    .line 65569
    const-string v1, "1"

    .line 65570
    .line 65571
    const/4 v2, 0x0

    .line 65572
    if-eqz v0, :cond_4

    .line 65573
    .line 65574
    const-class v0, Lv6f/e1;

    .line 65575
    .line 65576
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    if-nez v0, :cond_3

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65591
    .line 65592
    const-class v3, Lvzf/a;

    .line 65593
    .line 65594
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v3

    .line 65598
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 65599
    .line 65600
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    sget-object v5, Lv6f/f1;->b:Lv6f/f1;

    .line 65605
    .line 65606
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65607
    .line 65608
    .line 65609
    const-class v3, Lh6f/d;

    .line 65610
    .line 65611
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    sget-object v3, Lv6f/g1;->b:Lv6f/g1;

    .line 65620
    .line 65621
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65622
    .line 65623
    .line 65624
    :cond_4
    :goto_0
    const-class v0, Ls1f/c2;

    .line 65625
    .line 65626
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v0

    .line 65630
    if-eqz v0, :cond_5

    .line 65631
    .line 65632
    goto :goto_1

    .line 65633
    :cond_5
    sget-object v0, Lv9b/a;->b:Lv9b/a;

    .line 65634
    .line 65635
    const/4 v1, 0x0

    .line 65636
    new-instance v2, Ls1f/b2;

    .line 65637
    .line 65638
    invoke-direct {v2}, Ls1f/b2;-><init>()V

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v0, v1, v2}, Lv9b/a;->a(ILx9b/b;)V

    .line 65642
    .line 65643
    .line 65644
    :goto_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const/4 v1, 0x0

    .line 20906000
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906001
    .line 20906002
    const-string v2, "SlideDetailInitModule"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {}, Ll1f/j;->c()Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    if-nez p1, :cond_1

    .line 18546704
    .line 18546705
    sget-object p1, Ll1f/j;->m:Lls/x;

    .line 18546706
    .line 18546707
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object p1

    .line 18546711
    check-cast p1, Ljava/lang/Boolean;

    .line 18546712
    .line 18546713
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546714
    .line 18546715
    .line 18546716
    move-result p1

    .line 18546717
    if-eqz p1, :cond_3

    .line 18546718
    .line 18546719
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 18546720
    .line 18546721
    const-string v0, "7"

    .line 18546722
    .line 18546723
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546724
    .line 18546725
    .line 18546726
    move-result p1

    .line 18546727
    if-eqz p1, :cond_2

    .line 18546728
    .line 18546729
    goto :goto_0

    .line 18546730
    :cond_2
    new-instance p1, Ll8f/f;

    .line 18546731
    .line 18546732
    invoke-direct {p1, p0}, Ll8f/f;-><init>(Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;)V

    .line 18546733
    .line 18546734
    .line 18546735
    invoke-static {p1}, Lcom/kwai/video/hodor/DualChannelManager;->setDualChannelCallback(Lcom/kwai/video/hodor/DualChannelCallback;)V

    .line 18546736
    .line 18546737
    .line 18546738
    :cond_3
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546739
    .line 18546740
    const-class v0, Lp6f/s0;

    .line 18546741
    .line 18546742
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v0

    .line 18546746
    new-instance v1, Ll8f/c;

    .line 18546747
    .line 18546748
    invoke-direct {v1, p0}, Ll8f/c;-><init>(Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;)V

    .line 18546749
    .line 18546750
    .line 18546751
    new-instance v2, Ll8f/a;

    .line 18546752
    .line 18546753
    invoke-direct {v2, p0}, Ll8f/a;-><init>(Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;)V

    .line 18546754
    .line 18546755
    .line 18546756
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546757
    .line 18546758
    .line 18546759
    const-class v0, Lhqh/b;

    .line 18546760
    .line 18546761
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 18546762
    .line 18546763
    const-string v2, "5"

    .line 18546764
    .line 18546765
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v1

    .line 18546769
    if-eqz v1, :cond_4

    .line 18546770
    .line 18546771
    goto :goto_2

    .line 18546772
    :cond_4
    sget-object v1, Lhqh/b;->a:Lhqh/b;

    .line 18546773
    .line 18546774
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546775
    .line 18546776
    .line 18546777
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v2

    .line 18546781
    if-eqz v2, :cond_5

    .line 18546782
    .line 18546783
    goto :goto_1

    .line 18546784
    :cond_5
    invoke-virtual {v1}, Lhqh/b;->a()Landroid/os/Handler;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v2

    .line 18546788
    sget-object v3, Lhqh/c;->b:Lhqh/c;

    .line 18546789
    .line 18546790
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18546791
    .line 18546792
    .line 18546793
    :goto_1
    const-string v2, "4"

    .line 18546794
    .line 18546795
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546796
    .line 18546797
    .line 18546798
    move-result v2

    .line 18546799
    if-eqz v2, :cond_6

    .line 18546800
    .line 18546801
    goto :goto_2

    .line 18546802
    :cond_6
    sget-object v2, Ldqh/k;->a:Ldqh/k;

    .line 18546803
    .line 18546804
    invoke-virtual {v2}, Ldqh/k;->f()Ldqh/v;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v3

    .line 18546808
    invoke-virtual {v3}, Ldqh/v;->a()Z

    .line 18546809
    .line 18546810
    .line 18546811
    move-result v3

    .line 18546812
    if-nez v3, :cond_7

    .line 18546813
    .line 18546814
    goto :goto_2

    .line 18546815
    :cond_7
    const-string v3, "6"

    .line 18546816
    .line 18546817
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546818
    .line 18546819
    .line 18546820
    move-result v0

    .line 18546821
    if-eqz v0, :cond_8

    .line 18546822
    .line 18546823
    goto :goto_2

    .line 18546824
    :cond_8
    invoke-virtual {v2}, Ldqh/k;->f()Ldqh/v;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v0

    .line 18546828
    iget-wide v0, v0, Ldqh/v;->updateTimerIntervalMs:J

    .line 18546829
    .line 18546830
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546831
    .line 18546832
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v0

    .line 18546836
    sget-object v1, Lhqh/d;->b:Lhqh/d;

    .line 18546837
    .line 18546838
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v1

    .line 18546842
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v0

    .line 18546846
    sget-object v1, Lhqh/e;->b:Lhqh/e;

    .line 18546847
    .line 18546848
    sget-object v2, Lhqh/f;->b:Lhqh/f;

    .line 18546849
    .line 18546850
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546851
    .line 18546852
    .line 18546853
    :goto_2
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 18546854
    .line 18546855
    invoke-virtual {v0}, Lm7f/a;->e()Lo7f/a;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v1

    .line 18546859
    iget-boolean v1, v1, Lo7f/a;->enable:Z

    .line 18546860
    .line 18546861
    if-eqz v1, :cond_9

    .line 18546862
    .line 18546863
    const-class v1, Lhq0/a;

    .line 18546864
    .line 18546865
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18546866
    .line 18546867
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v1

    .line 18546871
    new-instance v2, Ll8f/d;

    .line 18546872
    .line 18546873
    invoke-direct {v2, p0}, Ll8f/d;-><init>(Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;)V

    .line 18546874
    .line 18546875
    .line 18546876
    new-instance v3, Ll8f/b;

    .line 18546877
    .line 18546878
    invoke-direct {v3, p0}, Ll8f/b;-><init>(Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;)V

    .line 18546879
    .line 18546880
    .line 18546881
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546882
    .line 18546883
    .line 18546884
    :cond_9
    invoke-virtual {v0}, Lm7f/a;->f()Lo7f/b;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v0

    .line 18546888
    invoke-virtual {v0}, Lo7f/b;->c()Z

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v0

    .line 18546892
    if-eqz v0, :cond_e

    .line 18546893
    .line 18546894
    sget-object v0, Ly7f/p1;->a:Ly7f/p1;

    .line 18546895
    .line 18546896
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546897
    .line 18546898
    .line 18546899
    const-class v1, Ly7f/p1;

    .line 18546900
    .line 18546901
    const-string v2, "1"

    .line 18546902
    .line 18546903
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546904
    .line 18546905
    .line 18546906
    move-result v0

    .line 18546907
    if-eqz v0, :cond_a

    .line 18546908
    .line 18546909
    goto :goto_4

    .line 18546910
    :cond_a
    const-class v0, Lq7f/a;

    .line 18546911
    .line 18546912
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object p1

    .line 18546916
    sget-object v0, Ly7f/q1;->b:Ly7f/q1;

    .line 18546917
    .line 18546918
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18546919
    .line 18546920
    .line 18546921
    sget-object p1, Lb8f/n;->a:Lb8f/n;

    .line 18546922
    .line 18546923
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546924
    .line 18546925
    .line 18546926
    const-class v0, Lb8f/n;

    .line 18546927
    .line 18546928
    const-string v1, "11"

    .line 18546929
    .line 18546930
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v0

    .line 18546934
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546935
    .line 18546936
    if-eq v0, v1, :cond_b

    .line 18546937
    .line 18546938
    check-cast v0, Ljava/lang/Number;

    .line 18546939
    .line 18546940
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18546941
    .line 18546942
    .line 18546943
    move-result v0

    .line 18546944
    goto :goto_3

    .line 18546945
    :cond_b
    sget-object v0, Lb8f/n;->b:Landroid/content/SharedPreferences;

    .line 18546946
    .line 18546947
    const-string v1, "enable_lower_rate_mode"

    .line 18546948
    .line 18546949
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 18546950
    .line 18546951
    .line 18546952
    move-result v0

    .line 18546953
    if-eqz v0, :cond_d

    .line 18546954
    .line 18546955
    invoke-virtual {p1}, Lb8f/n;->c()Z

    .line 18546956
    .line 18546957
    .line 18546958
    move-result v0

    .line 18546959
    if-eqz v0, :cond_c

    .line 18546960
    .line 18546961
    const/4 v0, 0x1

    .line 18546962
    goto :goto_3

    .line 18546963
    :cond_c
    const/4 v0, 0x0

    .line 18546964
    goto :goto_3

    .line 18546965
    :cond_d
    const/4 v0, -0x1

    .line 18546966
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546967
    .line 18546968
    .line 18546969
    move-result-object v0

    .line 18546970
    const-string v1, "enable_lower_rate_mode_sp"

    .line 18546971
    .line 18546972
    invoke-virtual {p1, v1, v0}, Lb8f/n;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18546973
    .line 18546974
    .line 18546975
    :cond_e
    :goto_4
    return-void
.end method
