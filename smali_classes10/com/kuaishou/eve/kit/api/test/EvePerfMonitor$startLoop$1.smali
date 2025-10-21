.class public final Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->b(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.eve.kit.api.test.EvePerfMonitor$startLoop$1"
    f = "EvePerfMonitor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {
        "threadCpuData",
        "appCpuData",
        "sysCpuData",
        "sysAmperesData"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic $category:Ljava/lang/String;

.field public final synthetic $maxCount:J

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->$maxCount:J

    iput-object p3, p0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->$category:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;

    iget-wide v0, p0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->$maxCount:J

    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->$category:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;-><init>(JLjava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 20119552
    move-object/from16 v1, p0

    .line 20119553
    .line 20119554
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 20119555
    .line 20119556
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20119557
    .line 20119558
    const-class v3, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;

    .line 20119559
    .line 20119560
    const-string v4, "1"

    .line 20119561
    .line 20119562
    move-object/from16 v5, p1

    .line 20119563
    .line 20119564
    invoke-static {v5, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119565
    .line 20119566
    .line 20119567
    move-result-object v3

    .line 20119568
    if-eq v3, v2, :cond_0

    .line 20119569
    .line 20119570
    return-object v3

    .line 20119571
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 20119572
    .line 20119573
    .line 20119574
    move-result-object v3

    .line 20119575
    iget v4, v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->label:I

    .line 20119576
    .line 20119577
    const/4 v7, 0x1

    .line 20119578
    if-eqz v4, :cond_2

    .line 20119579
    .line 20119580
    if-ne v4, v7, :cond_1

    .line 20119581
    .line 20119582
    iget v4, v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->I$1:I

    .line 20119583
    .line 20119584
    iget v8, v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->I$0:I

    .line 20119585
    .line 20119586
    iget-object v9, v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->L$3:Ljava/lang/Object;

    .line 20119587
    .line 20119588
    check-cast v9, Ljava/util/List;

    .line 20119589
    .line 20119590
    iget-object v10, v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->L$2:Ljava/lang/Object;

    .line 20119591
    .line 20119592
    check-cast v10, Ljava/util/List;

    .line 20119593
    .line 20119594
    iget-object v11, v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->L$1:Ljava/lang/Object;

    .line 20119595
    .line 20119596
    check-cast v11, Ljava/util/List;

    .line 20119597
    .line 20119598
    iget-object v12, v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->L$0:Ljava/lang/Object;

    .line 20119599
    .line 20119600
    check-cast v12, Ljava/util/Map;

    .line 20119601
    .line 20119602
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 20119603
    .line 20119604
    .line 20119605
    move-object v5, v1

    .line 20119606
    const/4 v6, 0x1

    .line 20119607
    goto/16 :goto_4

    .line 20119608
    .line 20119609
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20119610
    .line 20119611
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20119612
    .line 20119613
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20119614
    .line 20119615
    .line 20119616
    throw v0

    .line 20119617
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 20119618
    .line 20119619
    .line 20119620
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 20119621
    .line 20119622
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20119623
    .line 20119624
    .line 20119625
    new-instance v5, Ljava/util/ArrayList;

    .line 20119626
    .line 20119627
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20119628
    .line 20119629
    .line 20119630
    new-instance v8, Ljava/util/ArrayList;

    .line 20119631
    .line 20119632
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20119633
    .line 20119634
    .line 20119635
    new-instance v9, Ljava/util/ArrayList;

    .line 20119636
    .line 20119637
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20119638
    .line 20119639
    .line 20119640
    sget-object v10, Lcs0/d;->b:Lcs0/d;

    .line 20119641
    .line 20119642
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119643
    .line 20119644
    .line 20119645
    sput-boolean v7, Lcs0/d;->f:Z

    .line 20119646
    .line 20119647
    iget-wide v10, v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->$maxCount:J

    .line 20119648
    .line 20119649
    long-to-int v11, v10

    .line 20119650
    move-object v12, v1

    .line 20119651
    move-object v13, v4

    .line 20119652
    move-object v14, v5

    .line 20119653
    move-object v15, v8

    .line 20119654
    move-object v5, v9

    .line 20119655
    move v8, v11

    .line 20119656
    const/4 v4, 0x0

    .line 20119657
    :goto_0
    const-wide/16 v16, 0x0

    .line 20119658
    .line 20119659
    if-ge v4, v8, :cond_d

    .line 20119660
    .line 20119661
    sget-object v9, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 20119662
    .line 20119663
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a()Z

    .line 20119664
    .line 20119665
    .line 20119666
    move-result v18

    .line 20119667
    if-eqz v18, :cond_c

    .line 20119668
    .line 20119669
    const-string v10, "Loop"

    .line 20119670
    .line 20119671
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119672
    .line 20119673
    .line 20119674
    const-string v11, "7"

    .line 20119675
    .line 20119676
    invoke-static {v10, v9, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119677
    .line 20119678
    .line 20119679
    move-result-object v9

    .line 20119680
    if-eq v9, v2, :cond_3

    .line 20119681
    .line 20119682
    check-cast v9, Ljava/util/List;

    .line 20119683
    .line 20119684
    goto :goto_1

    .line 20119685
    :cond_3
    sget-object v9, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->d:Ljava/util/Map;

    .line 20119686
    .line 20119687
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119688
    .line 20119689
    .line 20119690
    move-result-object v9

    .line 20119691
    check-cast v9, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 20119692
    .line 20119693
    if-eqz v9, :cond_4

    .line 20119694
    .line 20119695
    invoke-virtual {v9}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update()V

    .line 20119696
    .line 20119697
    .line 20119698
    :cond_4
    if-eqz v9, :cond_5

    .line 20119699
    .line 20119700
    invoke-virtual {v9}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedOrderedThreadInfoList()Ljava/util/List;

    .line 20119701
    .line 20119702
    .line 20119703
    move-result-object v9

    .line 20119704
    goto :goto_1

    .line 20119705
    :cond_5
    const/4 v9, 0x0

    .line 20119706
    :goto_1
    if-eqz v9, :cond_8

    .line 20119707
    .line 20119708
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119709
    .line 20119710
    .line 20119711
    move-result-object v9

    .line 20119712
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20119713
    .line 20119714
    .line 20119715
    move-result v10

    .line 20119716
    if-eqz v10, :cond_7

    .line 20119717
    .line 20119718
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119719
    .line 20119720
    .line 20119721
    move-result-object v10

    .line 20119722
    check-cast v10, Lx5b/a;

    .line 20119723
    .line 20119724
    invoke-virtual {v10}, Lx5b/a;->b()Ljava/lang/String;

    .line 20119725
    .line 20119726
    .line 20119727
    move-result-object v11

    .line 20119728
    const-string v7, "threadHolder.threadName"

    .line 20119729
    .line 20119730
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119731
    .line 20119732
    .line 20119733
    invoke-virtual {v10}, Lx5b/a;->b()Ljava/lang/String;

    .line 20119734
    .line 20119735
    .line 20119736
    move-result-object v7

    .line 20119737
    const-string v6, "threadHolder.threadName"

    .line 20119738
    .line 20119739
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119740
    .line 20119741
    .line 20119742
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119743
    .line 20119744
    .line 20119745
    move-result-object v6

    .line 20119746
    if-nez v6, :cond_6

    .line 20119747
    .line 20119748
    invoke-static/range {v16 .. v17}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 20119749
    .line 20119750
    .line 20119751
    move-result-object v6

    .line 20119752
    invoke-interface {v13, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119753
    .line 20119754
    .line 20119755
    :cond_6
    check-cast v6, Ljava/lang/Number;

    .line 20119756
    .line 20119757
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 20119758
    .line 20119759
    .line 20119760
    move-result-wide v6

    .line 20119761
    move-object/from16 p1, v9

    .line 20119762
    .line 20119763
    iget-wide v9, v10, Lx5b/a;->g:J

    .line 20119764
    .line 20119765
    add-long/2addr v6, v9

    .line 20119766
    invoke-static {v6, v7}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 20119767
    .line 20119768
    .line 20119769
    move-result-object v6

    .line 20119770
    invoke-interface {v13, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119771
    .line 20119772
    .line 20119773
    move-object/from16 v9, p1

    .line 20119774
    .line 20119775
    const/4 v7, 0x1

    .line 20119776
    goto :goto_2

    .line 20119777
    :cond_7
    const-string v6, "EveCpuMonitor"

    .line 20119778
    .line 20119779
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20119780
    .line 20119781
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119782
    .line 20119783
    .line 20119784
    const-string v9, "update thread cpu data: "

    .line 20119785
    .line 20119786
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119787
    .line 20119788
    .line 20119789
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119790
    .line 20119791
    .line 20119792
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119793
    .line 20119794
    .line 20119795
    move-result-object v7

    .line 20119796
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20119797
    .line 20119798
    .line 20119799
    move-result v6

    .line 20119800
    invoke-static {v6}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 20119801
    .line 20119802
    .line 20119803
    :cond_8
    sget-object v6, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 20119804
    .line 20119805
    const-string v7, "Loop"

    .line 20119806
    .line 20119807
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119808
    .line 20119809
    .line 20119810
    const-string v9, "5"

    .line 20119811
    .line 20119812
    invoke-static {v7, v6, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119813
    .line 20119814
    .line 20119815
    move-result-object v6

    .line 20119816
    if-eq v6, v2, :cond_9

    .line 20119817
    .line 20119818
    check-cast v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 20119819
    .line 20119820
    goto :goto_3

    .line 20119821
    :cond_9
    sget-object v6, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->c:Ljava/util/Map;

    .line 20119822
    .line 20119823
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119824
    .line 20119825
    .line 20119826
    move-result-object v6

    .line 20119827
    check-cast v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 20119828
    .line 20119829
    const/4 v9, 0x0

    .line 20119830
    invoke-static {v9, v6}, Lv5b/c;->f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 20119831
    .line 20119832
    .line 20119833
    move-result-object v10

    .line 20119834
    new-instance v9, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 20119835
    .line 20119836
    invoke-direct {v9}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;-><init>()V

    .line 20119837
    .line 20119838
    .line 20119839
    invoke-static {v10, v6, v9}, Lv5b/c;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 20119840
    .line 20119841
    .line 20119842
    sget-object v6, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->c:Ljava/util/Map;

    .line 20119843
    .line 20119844
    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119845
    .line 20119846
    .line 20119847
    move-object v6, v9

    .line 20119848
    :goto_3
    iget v6, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 20119849
    .line 20119850
    const/4 v7, 0x0

    .line 20119851
    cmpl-float v7, v6, v7

    .line 20119852
    .line 20119853
    if-lez v7, :cond_a

    .line 20119854
    .line 20119855
    invoke-static {v6}, Lgfk/a;->e(F)Ljava/lang/Float;

    .line 20119856
    .line 20119857
    .line 20119858
    move-result-object v6

    .line 20119859
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20119860
    .line 20119861
    .line 20119862
    :cond_a
    iput-object v13, v12, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->L$0:Ljava/lang/Object;

    .line 20119863
    .line 20119864
    iput-object v14, v12, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->L$1:Ljava/lang/Object;

    .line 20119865
    .line 20119866
    iput-object v15, v12, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->L$2:Ljava/lang/Object;

    .line 20119867
    .line 20119868
    iput-object v5, v12, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->L$3:Ljava/lang/Object;

    .line 20119869
    .line 20119870
    iput v8, v12, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->I$0:I

    .line 20119871
    .line 20119872
    iput v4, v12, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->I$1:I

    .line 20119873
    .line 20119874
    const/4 v6, 0x1

    .line 20119875
    iput v6, v12, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->label:I

    .line 20119876
    .line 20119877
    const-wide/16 v10, 0x7d0

    .line 20119878
    .line 20119879
    invoke-static {v10, v11, v12}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 20119880
    .line 20119881
    .line 20119882
    move-result-object v7

    .line 20119883
    if-ne v7, v3, :cond_b

    .line 20119884
    .line 20119885
    return-object v3

    .line 20119886
    :cond_b
    move-object v9, v5

    .line 20119887
    move-object v5, v12

    .line 20119888
    move-object v12, v13

    .line 20119889
    move-object v11, v14

    .line 20119890
    move-object v10, v15

    .line 20119891
    :goto_4
    move-object v15, v10

    .line 20119892
    move-object v14, v11

    .line 20119893
    move-object v13, v12

    .line 20119894
    move-object v12, v5

    .line 20119895
    move-object v5, v9

    .line 20119896
    goto :goto_5

    .line 20119897
    :cond_c
    const/4 v6, 0x1

    .line 20119898
    :goto_5
    add-int/2addr v4, v6

    .line 20119899
    const/4 v7, 0x1

    .line 20119900
    goto/16 :goto_0

    .line 20119901
    .line 20119902
    :cond_d
    const-wide/16 v10, 0x7d0

    .line 20119903
    .line 20119904
    sget-object v3, Lcs0/d;->b:Lcs0/d;

    .line 20119905
    .line 20119906
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119907
    .line 20119908
    .line 20119909
    const/4 v4, 0x0

    .line 20119910
    sput-boolean v4, Lcs0/d;->f:Z

    .line 20119911
    .line 20119912
    sget-object v4, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 20119913
    .line 20119914
    monitor-enter v3

    .line 20119915
    :try_start_0
    sget-object v6, Lcs0/d;->d:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20119916
    .line 20119917
    monitor-exit v3

    .line 20119918
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119919
    .line 20119920
    .line 20119921
    const-string v3, "12"

    .line 20119922
    .line 20119923
    invoke-static {v6, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119924
    .line 20119925
    .line 20119926
    move-result-object v3

    .line 20119927
    if-eq v3, v2, :cond_e

    .line 20119928
    .line 20119929
    check-cast v3, Lcs0/j;

    .line 20119930
    .line 20119931
    move-object/from16 v25, v12

    .line 20119932
    .line 20119933
    goto/16 :goto_d

    .line 20119934
    .line 20119935
    :cond_e
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 20119936
    .line 20119937
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20119938
    .line 20119939
    .line 20119940
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 20119941
    .line 20119942
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20119943
    .line 20119944
    .line 20119945
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20119946
    .line 20119947
    .line 20119948
    move-result-object v6

    .line 20119949
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20119950
    .line 20119951
    .line 20119952
    move-result-object v6

    .line 20119953
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20119954
    .line 20119955
    .line 20119956
    move-result v7

    .line 20119957
    if-eqz v7, :cond_16

    .line 20119958
    .line 20119959
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119960
    .line 20119961
    .line 20119962
    move-result-object v7

    .line 20119963
    check-cast v7, Ljava/util/Map$Entry;

    .line 20119964
    .line 20119965
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20119966
    .line 20119967
    .line 20119968
    move-result-object v8

    .line 20119969
    check-cast v8, Ljava/lang/String;

    .line 20119970
    .line 20119971
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20119972
    .line 20119973
    .line 20119974
    move-result-object v7

    .line 20119975
    check-cast v7, Ljava/util/List;

    .line 20119976
    .line 20119977
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 20119978
    .line 20119979
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20119980
    .line 20119981
    .line 20119982
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 20119983
    .line 20119984
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20119985
    .line 20119986
    .line 20119987
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 20119988
    .line 20119989
    .line 20119990
    move-result v11

    .line 20119991
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119992
    .line 20119993
    .line 20119994
    move-result-object v11

    .line 20119995
    invoke-interface {v4, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119996
    .line 20119997
    .line 20119998
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20119999
    .line 20120000
    .line 20120001
    move-result-object v7

    .line 20120002
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20120003
    .line 20120004
    .line 20120005
    move-result v11

    .line 20120006
    if-eqz v11, :cond_13

    .line 20120007
    .line 20120008
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120009
    .line 20120010
    .line 20120011
    move-result-object v11

    .line 20120012
    check-cast v11, Lorg/json/JSONObject;

    .line 20120013
    .line 20120014
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20120015
    .line 20120016
    .line 20120017
    move-result-object v1

    .line 20120018
    move-object/from16 v20, v6

    .line 20120019
    .line 20120020
    const-string v6, "jsonObject.keys()"

    .line 20120021
    .line 20120022
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120023
    .line 20120024
    .line 20120025
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20120026
    .line 20120027
    .line 20120028
    move-result v6

    .line 20120029
    if-eqz v6, :cond_12

    .line 20120030
    .line 20120031
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120032
    .line 20120033
    .line 20120034
    move-result-object v6

    .line 20120035
    check-cast v6, Ljava/lang/String;

    .line 20120036
    .line 20120037
    move-object/from16 v21, v1

    .line 20120038
    .line 20120039
    sget-object v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->f:Ljava/util/Map;

    .line 20120040
    .line 20120041
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20120042
    .line 20120043
    .line 20120044
    move-result v22

    .line 20120045
    if-eqz v22, :cond_11

    .line 20120046
    .line 20120047
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 20120048
    .line 20120049
    .line 20120050
    move-result-wide v22

    .line 20120051
    move-object/from16 v24, v7

    .line 20120052
    .line 20120053
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 20120054
    .line 20120055
    move-object/from16 v26, v11

    .line 20120056
    .line 20120057
    move-object/from16 v25, v12

    .line 20120058
    .line 20120059
    float-to-double v11, v7

    .line 20120060
    div-double v22, v22, v11

    .line 20120061
    .line 20120062
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120063
    .line 20120064
    .line 20120065
    move-result-object v1

    .line 20120066
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 20120067
    .line 20120068
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120069
    .line 20120070
    .line 20120071
    check-cast v1, Ljava/lang/String;

    .line 20120072
    .line 20120073
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120074
    .line 20120075
    .line 20120076
    move-result-object v6

    .line 20120077
    check-cast v6, Ljava/lang/Double;

    .line 20120078
    .line 20120079
    if-eqz v6, :cond_f

    .line 20120080
    .line 20120081
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 20120082
    .line 20120083
    .line 20120084
    move-result-wide v6

    .line 20120085
    goto :goto_9

    .line 20120086
    :cond_f
    const-wide/16 v6, 0x0

    .line 20120087
    .line 20120088
    :goto_9
    add-double v6, v6, v22

    .line 20120089
    .line 20120090
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20120091
    .line 20120092
    .line 20120093
    move-result-object v6

    .line 20120094
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120095
    .line 20120096
    .line 20120097
    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120098
    .line 20120099
    .line 20120100
    move-result-object v6

    .line 20120101
    check-cast v6, Ljava/lang/Integer;

    .line 20120102
    .line 20120103
    if-eqz v6, :cond_10

    .line 20120104
    .line 20120105
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20120106
    .line 20120107
    .line 20120108
    move-result v6

    .line 20120109
    goto :goto_a

    .line 20120110
    :cond_10
    const/4 v6, 0x0

    .line 20120111
    :goto_a
    const/4 v7, 0x1

    .line 20120112
    add-int/2addr v6, v7

    .line 20120113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120114
    .line 20120115
    .line 20120116
    move-result-object v6

    .line 20120117
    invoke-interface {v10, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120118
    .line 20120119
    .line 20120120
    move-object/from16 v1, v21

    .line 20120121
    .line 20120122
    move-object/from16 v7, v24

    .line 20120123
    .line 20120124
    move-object/from16 v12, v25

    .line 20120125
    .line 20120126
    move-object/from16 v11, v26

    .line 20120127
    .line 20120128
    goto :goto_8

    .line 20120129
    :cond_11
    move-object/from16 v1, v21

    .line 20120130
    .line 20120131
    goto :goto_8

    .line 20120132
    :cond_12
    move-object/from16 v1, p0

    .line 20120133
    .line 20120134
    move-object/from16 v6, v20

    .line 20120135
    .line 20120136
    goto/16 :goto_7

    .line 20120137
    .line 20120138
    :cond_13
    move-object/from16 v20, v6

    .line 20120139
    .line 20120140
    move-object/from16 v25, v12

    .line 20120141
    .line 20120142
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20120143
    .line 20120144
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20120145
    .line 20120146
    .line 20120147
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20120148
    .line 20120149
    .line 20120150
    move-result-object v6

    .line 20120151
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20120152
    .line 20120153
    .line 20120154
    move-result-object v6

    .line 20120155
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20120156
    .line 20120157
    .line 20120158
    move-result v7

    .line 20120159
    if-eqz v7, :cond_15

    .line 20120160
    .line 20120161
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120162
    .line 20120163
    .line 20120164
    move-result-object v7

    .line 20120165
    check-cast v7, Ljava/util/Map$Entry;

    .line 20120166
    .line 20120167
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120168
    .line 20120169
    .line 20120170
    move-result-object v9

    .line 20120171
    check-cast v9, Ljava/lang/String;

    .line 20120172
    .line 20120173
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120174
    .line 20120175
    .line 20120176
    move-result-object v7

    .line 20120177
    check-cast v7, Ljava/lang/Number;

    .line 20120178
    .line 20120179
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 20120180
    .line 20120181
    .line 20120182
    move-result-wide v11

    .line 20120183
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120184
    .line 20120185
    .line 20120186
    move-result-object v7

    .line 20120187
    check-cast v7, Ljava/lang/Integer;

    .line 20120188
    .line 20120189
    if-eqz v7, :cond_14

    .line 20120190
    .line 20120191
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20120192
    .line 20120193
    .line 20120194
    move-result v7

    .line 20120195
    move-object/from16 v21, v6

    .line 20120196
    .line 20120197
    goto :goto_c

    .line 20120198
    :cond_14
    move-object/from16 v21, v6

    .line 20120199
    .line 20120200
    const/4 v7, 0x1

    .line 20120201
    :goto_c
    int-to-double v6, v7

    .line 20120202
    div-double/2addr v11, v6

    .line 20120203
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20120204
    .line 20120205
    .line 20120206
    move-result-object v6

    .line 20120207
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120208
    .line 20120209
    .line 20120210
    move-object/from16 v6, v21

    .line 20120211
    .line 20120212
    goto :goto_b

    .line 20120213
    :cond_15
    invoke-interface {v3, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120214
    .line 20120215
    .line 20120216
    move-object/from16 v1, p0

    .line 20120217
    .line 20120218
    move-object/from16 v6, v20

    .line 20120219
    .line 20120220
    move-object/from16 v12, v25

    .line 20120221
    .line 20120222
    const-wide/16 v10, 0x7d0

    .line 20120223
    .line 20120224
    goto/16 :goto_6

    .line 20120225
    .line 20120226
    :cond_16
    move-object/from16 v25, v12

    .line 20120227
    .line 20120228
    new-instance v1, Lcs0/j;

    .line 20120229
    .line 20120230
    invoke-direct {v1, v3, v4}, Lcs0/j;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 20120231
    .line 20120232
    .line 20120233
    move-object v3, v1

    .line 20120234
    :goto_d
    sget-object v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 20120235
    .line 20120236
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120237
    .line 20120238
    .line 20120239
    const-class v4, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 20120240
    .line 20120241
    const-string v6, "8"

    .line 20120242
    .line 20120243
    const/4 v7, 0x0

    .line 20120244
    move-object v9, v13

    .line 20120245
    const-wide/16 v11, 0x7d0

    .line 20120246
    .line 20120247
    move-object v10, v14

    .line 20120248
    move-object v11, v15

    .line 20120249
    move-object/from16 v8, v25

    .line 20120250
    .line 20120251
    move-object v12, v5

    .line 20120252
    move-object/from16 v18, v13

    .line 20120253
    .line 20120254
    move-object v13, v1

    .line 20120255
    move-object v1, v14

    .line 20120256
    move-object v14, v4

    .line 20120257
    move-object v4, v15

    .line 20120258
    move-object v15, v6

    .line 20120259
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120260
    .line 20120261
    .line 20120262
    move-result-object v6

    .line 20120263
    const/16 v9, 0x64

    .line 20120264
    .line 20120265
    if-eq v6, v2, :cond_17

    .line 20120266
    .line 20120267
    check-cast v6, Lcs0/m;

    .line 20120268
    .line 20120269
    goto/16 :goto_10

    .line 20120270
    .line 20120271
    :cond_17
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20120272
    .line 20120273
    .line 20120274
    move-result-object v6

    .line 20120275
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20120276
    .line 20120277
    .line 20120278
    move-result-wide v10

    .line 20120279
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20120280
    .line 20120281
    .line 20120282
    move-result-object v6

    .line 20120283
    new-instance v12, Lcs0/c;

    .line 20120284
    .line 20120285
    invoke-direct {v12}, Lcs0/c;-><init>()V

    .line 20120286
    .line 20120287
    .line 20120288
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 20120289
    .line 20120290
    .line 20120291
    move-result-object v6

    .line 20120292
    const/16 v12, 0xa

    .line 20120293
    .line 20120294
    invoke-static {v6, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20120295
    .line 20120296
    .line 20120297
    move-result v12

    .line 20120298
    invoke-static {v12}, Lwek/s0;->j(I)I

    .line 20120299
    .line 20120300
    .line 20120301
    move-result v12

    .line 20120302
    const/16 v13, 0x10

    .line 20120303
    .line 20120304
    invoke-static {v12, v13}, Lagk/u;->u(II)I

    .line 20120305
    .line 20120306
    .line 20120307
    move-result v12

    .line 20120308
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 20120309
    .line 20120310
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20120311
    .line 20120312
    .line 20120313
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120314
    .line 20120315
    .line 20120316
    move-result-object v6

    .line 20120317
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20120318
    .line 20120319
    .line 20120320
    move-result v12

    .line 20120321
    if-eqz v12, :cond_18

    .line 20120322
    .line 20120323
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120324
    .line 20120325
    .line 20120326
    move-result-object v12

    .line 20120327
    check-cast v12, Ljava/util/Map$Entry;

    .line 20120328
    .line 20120329
    new-instance v14, Lkotlin/Pair;

    .line 20120330
    .line 20120331
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120332
    .line 20120333
    .line 20120334
    move-result-object v15

    .line 20120335
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120336
    .line 20120337
    .line 20120338
    move-result-object v12

    .line 20120339
    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20120340
    .line 20120341
    .line 20120342
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20120343
    .line 20120344
    .line 20120345
    move-result-object v12

    .line 20120346
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20120347
    .line 20120348
    .line 20120349
    move-result-object v14

    .line 20120350
    invoke-interface {v13, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120351
    .line 20120352
    .line 20120353
    goto :goto_e

    .line 20120354
    :cond_18
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 20120355
    .line 20120356
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20120357
    .line 20120358
    .line 20120359
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20120360
    .line 20120361
    .line 20120362
    move-result-object v12

    .line 20120363
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20120364
    .line 20120365
    .line 20120366
    move-result-object v12

    .line 20120367
    :cond_19
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 20120368
    .line 20120369
    .line 20120370
    move-result v13

    .line 20120371
    if-eqz v13, :cond_1a

    .line 20120372
    .line 20120373
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120374
    .line 20120375
    .line 20120376
    move-result-object v13

    .line 20120377
    check-cast v13, Ljava/util/Map$Entry;

    .line 20120378
    .line 20120379
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120380
    .line 20120381
    .line 20120382
    move-result-object v14

    .line 20120383
    check-cast v14, Ljava/lang/Number;

    .line 20120384
    .line 20120385
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 20120386
    .line 20120387
    .line 20120388
    move-result-wide v14

    .line 20120389
    cmp-long v19, v14, v16

    .line 20120390
    .line 20120391
    if-lez v19, :cond_19

    .line 20120392
    .line 20120393
    const/high16 v14, 0x3f800000    # 1.0f

    .line 20120394
    .line 20120395
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120396
    .line 20120397
    .line 20120398
    move-result-object v15

    .line 20120399
    check-cast v15, Ljava/lang/Number;

    .line 20120400
    .line 20120401
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 20120402
    .line 20120403
    .line 20120404
    move-result v15

    .line 20120405
    mul-float v15, v15, v14

    .line 20120406
    .line 20120407
    long-to-float v14, v10

    .line 20120408
    div-float/2addr v15, v14

    .line 20120409
    int-to-float v14, v9

    .line 20120410
    mul-float v15, v15, v14

    .line 20120411
    .line 20120412
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20120413
    .line 20120414
    .line 20120415
    move-result-object v14

    .line 20120416
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120417
    .line 20120418
    .line 20120419
    move-result-object v13

    .line 20120420
    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120421
    .line 20120422
    .line 20120423
    goto :goto_f

    .line 20120424
    :cond_1a
    new-instance v10, Lcs0/m;

    .line 20120425
    .line 20120426
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->E1(Ljava/lang/Iterable;)D

    .line 20120427
    .line 20120428
    .line 20120429
    move-result-wide v28

    .line 20120430
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->E1(Ljava/lang/Iterable;)D

    .line 20120431
    .line 20120432
    .line 20120433
    move-result-wide v31

    .line 20120434
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 20120435
    .line 20120436
    .line 20120437
    move-result-wide v33

    .line 20120438
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 20120439
    .line 20120440
    .line 20120441
    move-result v35

    .line 20120442
    move-object/from16 v27, v10

    .line 20120443
    .line 20120444
    move-object/from16 v30, v6

    .line 20120445
    .line 20120446
    invoke-direct/range {v27 .. v35}, Lcs0/m;-><init>(DLjava/util/Map;DDI)V

    .line 20120447
    .line 20120448
    .line 20120449
    move-object v6, v10

    .line 20120450
    :goto_10
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 20120451
    .line 20120452
    const-string v1, "%.2f%%"

    .line 20120453
    .line 20120454
    const/4 v4, 0x1

    .line 20120455
    new-array v5, v4, [Ljava/lang/Object;

    .line 20120456
    .line 20120457
    invoke-virtual {v6}, Lcs0/m;->a()D

    .line 20120458
    .line 20120459
    .line 20120460
    move-result-wide v10

    .line 20120461
    invoke-static {v10, v11}, Lgfk/a;->d(D)Ljava/lang/Double;

    .line 20120462
    .line 20120463
    .line 20120464
    move-result-object v10

    .line 20120465
    const/4 v11, 0x0

    .line 20120466
    aput-object v10, v5, v11

    .line 20120467
    .line 20120468
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20120469
    .line 20120470
    .line 20120471
    move-result-object v5

    .line 20120472
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20120473
    .line 20120474
    .line 20120475
    move-result-object v1

    .line 20120476
    const-string v4, "format(format, *args)"

    .line 20120477
    .line 20120478
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120479
    .line 20120480
    .line 20120481
    new-instance v4, Ljava/util/ArrayList;

    .line 20120482
    .line 20120483
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20120484
    .line 20120485
    .line 20120486
    invoke-virtual {v6}, Lcs0/m;->b()Ljava/util/Map;

    .line 20120487
    .line 20120488
    .line 20120489
    move-result-object v5

    .line 20120490
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20120491
    .line 20120492
    .line 20120493
    move-result-object v5

    .line 20120494
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20120495
    .line 20120496
    .line 20120497
    move-result-object v5

    .line 20120498
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20120499
    .line 20120500
    .line 20120501
    move-result v10

    .line 20120502
    if-eqz v10, :cond_1b

    .line 20120503
    .line 20120504
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120505
    .line 20120506
    .line 20120507
    move-result-object v10

    .line 20120508
    check-cast v10, Ljava/util/Map$Entry;

    .line 20120509
    .line 20120510
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120511
    .line 20120512
    .line 20120513
    move-result-object v11

    .line 20120514
    check-cast v11, Ljava/lang/String;

    .line 20120515
    .line 20120516
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120517
    .line 20120518
    .line 20120519
    move-result-object v10

    .line 20120520
    check-cast v10, Ljava/lang/Number;

    .line 20120521
    .line 20120522
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 20120523
    .line 20120524
    .line 20120525
    move-result v10

    .line 20120526
    sget-object v12, Lrfk/s0;->a:Lrfk/s0;

    .line 20120527
    .line 20120528
    const-string v12, "%.2f%%"

    .line 20120529
    .line 20120530
    const/4 v13, 0x1

    .line 20120531
    new-array v14, v13, [Ljava/lang/Object;

    .line 20120532
    .line 20120533
    invoke-static {v10}, Lgfk/a;->e(F)Ljava/lang/Float;

    .line 20120534
    .line 20120535
    .line 20120536
    move-result-object v10

    .line 20120537
    const/4 v15, 0x0

    .line 20120538
    aput-object v10, v14, v15

    .line 20120539
    .line 20120540
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20120541
    .line 20120542
    .line 20120543
    move-result-object v10

    .line 20120544
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20120545
    .line 20120546
    .line 20120547
    move-result-object v10

    .line 20120548
    const-string v12, "format(format, *args)"

    .line 20120549
    .line 20120550
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120551
    .line 20120552
    .line 20120553
    invoke-static {v11, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20120554
    .line 20120555
    .line 20120556
    move-result-object v10

    .line 20120557
    invoke-static {v10}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 20120558
    .line 20120559
    .line 20120560
    move-result-object v10

    .line 20120561
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20120562
    .line 20120563
    .line 20120564
    goto :goto_11

    .line 20120565
    :cond_1b
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 20120566
    .line 20120567
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 20120568
    .line 20120569
    .line 20120570
    invoke-virtual {v6}, Lcs0/m;->b()Ljava/util/Map;

    .line 20120571
    .line 20120572
    .line 20120573
    move-result-object v10

    .line 20120574
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 20120575
    .line 20120576
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20120577
    .line 20120578
    .line 20120579
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20120580
    .line 20120581
    .line 20120582
    move-result-object v10

    .line 20120583
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20120584
    .line 20120585
    .line 20120586
    move-result-object v10

    .line 20120587
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20120588
    .line 20120589
    .line 20120590
    move-result v12

    .line 20120591
    if-eqz v12, :cond_1d

    .line 20120592
    .line 20120593
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120594
    .line 20120595
    .line 20120596
    move-result-object v12

    .line 20120597
    check-cast v12, Ljava/util/Map$Entry;

    .line 20120598
    .line 20120599
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120600
    .line 20120601
    .line 20120602
    move-result-object v13

    .line 20120603
    check-cast v13, Ljava/lang/String;

    .line 20120604
    .line 20120605
    const-string v14, "eve-"

    .line 20120606
    .line 20120607
    const/4 v15, 0x2

    .line 20120608
    const/4 v9, 0x0

    .line 20120609
    invoke-static {v13, v14, v9, v15, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20120610
    .line 20120611
    .line 20120612
    move-result v13

    .line 20120613
    if-eqz v13, :cond_1c

    .line 20120614
    .line 20120615
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120616
    .line 20120617
    .line 20120618
    move-result-object v9

    .line 20120619
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120620
    .line 20120621
    .line 20120622
    move-result-object v12

    .line 20120623
    invoke-interface {v11, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120624
    .line 20120625
    .line 20120626
    :cond_1c
    const/16 v9, 0x64

    .line 20120627
    .line 20120628
    goto :goto_12

    .line 20120629
    :cond_1d
    new-instance v7, Ljava/util/ArrayList;

    .line 20120630
    .line 20120631
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 20120632
    .line 20120633
    .line 20120634
    move-result v9

    .line 20120635
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 20120636
    .line 20120637
    .line 20120638
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20120639
    .line 20120640
    .line 20120641
    move-result-object v9

    .line 20120642
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20120643
    .line 20120644
    .line 20120645
    move-result-object v9

    .line 20120646
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20120647
    .line 20120648
    .line 20120649
    move-result v10

    .line 20120650
    if-eqz v10, :cond_1e

    .line 20120651
    .line 20120652
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120653
    .line 20120654
    .line 20120655
    move-result-object v10

    .line 20120656
    check-cast v10, Ljava/util/Map$Entry;

    .line 20120657
    .line 20120658
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120659
    .line 20120660
    .line 20120661
    move-result-object v11

    .line 20120662
    check-cast v11, Ljava/lang/String;

    .line 20120663
    .line 20120664
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120665
    .line 20120666
    .line 20120667
    move-result-object v10

    .line 20120668
    check-cast v10, Ljava/lang/Number;

    .line 20120669
    .line 20120670
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 20120671
    .line 20120672
    .line 20120673
    move-result v10

    .line 20120674
    iget v12, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 20120675
    .line 20120676
    add-float/2addr v12, v10

    .line 20120677
    iput v12, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 20120678
    .line 20120679
    sget-object v12, Lrfk/s0;->a:Lrfk/s0;

    .line 20120680
    .line 20120681
    const-string v12, "%.2f%%"

    .line 20120682
    .line 20120683
    const/4 v13, 0x1

    .line 20120684
    new-array v14, v13, [Ljava/lang/Object;

    .line 20120685
    .line 20120686
    invoke-static {v10}, Lgfk/a;->e(F)Ljava/lang/Float;

    .line 20120687
    .line 20120688
    .line 20120689
    move-result-object v10

    .line 20120690
    const/4 v15, 0x0

    .line 20120691
    aput-object v10, v14, v15

    .line 20120692
    .line 20120693
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20120694
    .line 20120695
    .line 20120696
    move-result-object v10

    .line 20120697
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20120698
    .line 20120699
    .line 20120700
    move-result-object v10

    .line 20120701
    const-string v12, "format(format, *args)"

    .line 20120702
    .line 20120703
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120704
    .line 20120705
    .line 20120706
    invoke-static {v11, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20120707
    .line 20120708
    .line 20120709
    move-result-object v10

    .line 20120710
    invoke-static {v10}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 20120711
    .line 20120712
    .line 20120713
    move-result-object v10

    .line 20120714
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20120715
    .line 20120716
    .line 20120717
    goto :goto_13

    .line 20120718
    :cond_1e
    const/4 v13, 0x1

    .line 20120719
    sget-object v9, Lrfk/s0;->a:Lrfk/s0;

    .line 20120720
    .line 20120721
    const-string v9, "%.2f%%"

    .line 20120722
    .line 20120723
    new-array v10, v13, [Ljava/lang/Object;

    .line 20120724
    .line 20120725
    iget v11, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 20120726
    .line 20120727
    float-to-double v11, v11

    .line 20120728
    invoke-virtual {v6}, Lcs0/m;->a()D

    .line 20120729
    .line 20120730
    .line 20120731
    move-result-wide v14

    .line 20120732
    mul-double v11, v11, v14

    .line 20120733
    .line 20120734
    const/16 v14, 0x64

    .line 20120735
    .line 20120736
    int-to-double v14, v14

    .line 20120737
    div-double/2addr v11, v14

    .line 20120738
    invoke-static {v11, v12}, Lgfk/a;->d(D)Ljava/lang/Double;

    .line 20120739
    .line 20120740
    .line 20120741
    move-result-object v11

    .line 20120742
    const/4 v12, 0x0

    .line 20120743
    aput-object v11, v10, v12

    .line 20120744
    .line 20120745
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20120746
    .line 20120747
    .line 20120748
    move-result-object v10

    .line 20120749
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20120750
    .line 20120751
    .line 20120752
    move-result-object v9

    .line 20120753
    const-string v10, "format(format, *args)"

    .line 20120754
    .line 20120755
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120756
    .line 20120757
    .line 20120758
    const-string v10, "%.2f%%"

    .line 20120759
    .line 20120760
    new-array v11, v13, [Ljava/lang/Object;

    .line 20120761
    .line 20120762
    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 20120763
    .line 20120764
    invoke-static {v5}, Lgfk/a;->e(F)Ljava/lang/Float;

    .line 20120765
    .line 20120766
    .line 20120767
    move-result-object v5

    .line 20120768
    aput-object v5, v11, v12

    .line 20120769
    .line 20120770
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20120771
    .line 20120772
    .line 20120773
    move-result-object v5

    .line 20120774
    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20120775
    .line 20120776
    .line 20120777
    move-result-object v5

    .line 20120778
    const-string v10, "format(format, *args)"

    .line 20120779
    .line 20120780
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120781
    .line 20120782
    .line 20120783
    sget v10, Lhjd/b;->a:I

    .line 20120784
    .line 20120785
    if-eqz v10, :cond_1f

    .line 20120786
    .line 20120787
    const-string v28, "\n"

    .line 20120788
    .line 20120789
    const/16 v29, 0x0

    .line 20120790
    .line 20120791
    const/16 v30, 0x0

    .line 20120792
    .line 20120793
    const/16 v31, 0x0

    .line 20120794
    .line 20120795
    const/16 v32, 0x0

    .line 20120796
    .line 20120797
    const/16 v33, 0x0

    .line 20120798
    .line 20120799
    const/16 v34, 0x3e

    .line 20120800
    .line 20120801
    const/16 v35, 0x0

    .line 20120802
    .line 20120803
    move-object/from16 v27, v7

    .line 20120804
    .line 20120805
    invoke-static/range {v27 .. v35}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 20120806
    .line 20120807
    .line 20120808
    :cond_1f
    sget v10, Lhjd/b;->a:I

    .line 20120809
    .line 20120810
    if-eqz v10, :cond_20

    .line 20120811
    .line 20120812
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20120813
    .line 20120814
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120815
    .line 20120816
    .line 20120817
    const-string v11, "Eve Perf Detail   : \n "

    .line 20120818
    .line 20120819
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120820
    .line 20120821
    .line 20120822
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120823
    .line 20120824
    .line 20120825
    :cond_20
    new-instance v10, Lorg/json/JSONObject;

    .line 20120826
    .line 20120827
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 20120828
    .line 20120829
    .line 20120830
    const-string v11, "loopCount"

    .line 20120831
    .line 20120832
    iget-wide v12, v8, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->$maxCount:J

    .line 20120833
    .line 20120834
    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20120835
    .line 20120836
    .line 20120837
    const-string v11, "interval"

    .line 20120838
    .line 20120839
    const-wide/16 v12, 0x7d0

    .line 20120840
    .line 20120841
    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20120842
    .line 20120843
    .line 20120844
    const-string v11, "validAppCpuSampleCount"

    .line 20120845
    .line 20120846
    iget v6, v6, Lcs0/m;->e:I

    .line 20120847
    .line 20120848
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20120849
    .line 20120850
    .line 20120851
    const-string v6, "validThreadCpuSampleCount"

    .line 20120852
    .line 20120853
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    .line 20120854
    .line 20120855
    .line 20120856
    move-result v11

    .line 20120857
    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20120858
    .line 20120859
    .line 20120860
    const-string v6, "eveTaskDeployConfig"

    .line 20120861
    .line 20120862
    sget-object v11, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 20120863
    .line 20120864
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120865
    .line 20120866
    .line 20120867
    const-string v12, "1"

    .line 20120868
    .line 20120869
    invoke-static {v11, v0, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120870
    .line 20120871
    .line 20120872
    move-result-object v12

    .line 20120873
    if-eq v12, v2, :cond_21

    .line 20120874
    .line 20120875
    goto :goto_14

    .line 20120876
    :cond_21
    sget-object v12, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->g:Ltek/u;

    .line 20120877
    .line 20120878
    invoke-interface {v12}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20120879
    .line 20120880
    .line 20120881
    move-result-object v12

    .line 20120882
    const-string v13, "<get-tasksDeployConfig>(...)"

    .line 20120883
    .line 20120884
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120885
    .line 20120886
    .line 20120887
    :goto_14
    check-cast v12, Lkgb/b0;

    .line 20120888
    .line 20120889
    invoke-virtual {v10, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20120890
    .line 20120891
    .line 20120892
    const-string v6, "EveKitModuleInitConfig"

    .line 20120893
    .line 20120894
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120895
    .line 20120896
    .line 20120897
    const-string v12, "2"

    .line 20120898
    .line 20120899
    invoke-static {v11, v0, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120900
    .line 20120901
    .line 20120902
    move-result-object v12

    .line 20120903
    if-eq v12, v2, :cond_22

    .line 20120904
    .line 20120905
    check-cast v12, Lcs0/b;

    .line 20120906
    .line 20120907
    goto :goto_15

    .line 20120908
    :cond_22
    sget-object v2, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->h:Ltek/u;

    .line 20120909
    .line 20120910
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20120911
    .line 20120912
    .line 20120913
    move-result-object v2

    .line 20120914
    const-string v12, "<get-eveKitModuleInitConfig>(...)"

    .line 20120915
    .line 20120916
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120917
    .line 20120918
    .line 20120919
    move-object v12, v2

    .line 20120920
    check-cast v12, Lcs0/b;

    .line 20120921
    .line 20120922
    :goto_15
    invoke-virtual {v10, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20120923
    .line 20120924
    .line 20120925
    const-string v2, "category"

    .line 20120926
    .line 20120927
    iget-object v6, v8, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->$category:Ljava/lang/String;

    .line 20120928
    .line 20120929
    invoke-virtual {v10, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20120930
    .line 20120931
    .line 20120932
    const-string v2, "appCpuUsageAvg"

    .line 20120933
    .line 20120934
    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20120935
    .line 20120936
    .line 20120937
    const-string v1, "eveCpuUsageAvg"

    .line 20120938
    .line 20120939
    invoke-virtual {v10, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20120940
    .line 20120941
    .line 20120942
    const-string v1, "eveThreadPercentSum"

    .line 20120943
    .line 20120944
    invoke-virtual {v10, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20120945
    .line 20120946
    .line 20120947
    const-string v1, "allThreadPercentDetail"

    .line 20120948
    .line 20120949
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 20120950
    .line 20120951
    .line 20120952
    move-result-object v2

    .line 20120953
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20120954
    .line 20120955
    .line 20120956
    move-result-object v2

    .line 20120957
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20120958
    .line 20120959
    .line 20120960
    const-string v1, "eveThreadPercentDetail"

    .line 20120961
    .line 20120962
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 20120963
    .line 20120964
    .line 20120965
    move-result-object v2

    .line 20120966
    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20120967
    .line 20120968
    .line 20120969
    move-result-object v2

    .line 20120970
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20120971
    .line 20120972
    .line 20120973
    const-string v1, "eveTaskTraceDetail"

    .line 20120974
    .line 20120975
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 20120976
    .line 20120977
    .line 20120978
    move-result-object v2

    .line 20120979
    iget-object v4, v3, Lcs0/j;->a:Ljava/util/Map;

    .line 20120980
    .line 20120981
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20120982
    .line 20120983
    .line 20120984
    move-result-object v2

    .line 20120985
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20120986
    .line 20120987
    .line 20120988
    const-string v1, "eveTaskTraceCount"

    .line 20120989
    .line 20120990
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 20120991
    .line 20120992
    .line 20120993
    move-result-object v2

    .line 20120994
    iget-object v3, v3, Lcs0/j;->b:Ljava/util/Map;

    .line 20120995
    .line 20120996
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20120997
    .line 20120998
    .line 20120999
    move-result-object v2

    .line 20121000
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20121001
    .line 20121002
    .line 20121003
    const-string v1, "eveLuaTraceDetail"

    .line 20121004
    .line 20121005
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 20121006
    .line 20121007
    .line 20121008
    move-result-object v2

    .line 20121009
    sget-object v3, Lcs0/d;->b:Lcs0/d;

    .line 20121010
    .line 20121011
    monitor-enter v3

    .line 20121012
    :try_start_1
    sget-object v4, Lcs0/d;->e:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20121013
    .line 20121014
    monitor-exit v3

    .line 20121015
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20121016
    .line 20121017
    .line 20121018
    move-result-object v2

    .line 20121019
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20121020
    .line 20121021
    .line 20121022
    const-string v1, "afterLaunchTimeBuket"

    .line 20121023
    .line 20121024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20121025
    .line 20121026
    .line 20121027
    move-result-wide v2

    .line 20121028
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20121029
    .line 20121030
    .line 20121031
    move-result-object v4

    .line 20121032
    invoke-interface {v4}, Ljz8/c;->c()J

    .line 20121033
    .line 20121034
    .line 20121035
    move-result-wide v4

    .line 20121036
    sub-long/2addr v2, v4

    .line 20121037
    const/16 v4, 0x1388

    .line 20121038
    .line 20121039
    int-to-long v4, v4

    .line 20121040
    div-long/2addr v2, v4

    .line 20121041
    invoke-virtual {v10, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20121042
    .line 20121043
    .line 20121044
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121045
    .line 20121046
    .line 20121047
    const-string v1, "13"

    .line 20121048
    .line 20121049
    invoke-static {v10, v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20121050
    .line 20121051
    .line 20121052
    move-result v0

    .line 20121053
    if-eqz v0, :cond_23

    .line 20121054
    .line 20121055
    goto :goto_16

    .line 20121056
    :cond_23
    :try_start_2
    const-string v0, "com.kwai.sdk.eve_debug.EveDebugManager"

    .line 20121057
    .line 20121058
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20121059
    .line 20121060
    .line 20121061
    move-result-object v0

    .line 20121062
    const-string v1, "uploadPerfData"

    .line 20121063
    .line 20121064
    const/4 v2, 0x1

    .line 20121065
    new-array v3, v2, [Ljava/lang/Class;

    .line 20121066
    .line 20121067
    const-class v4, Lorg/json/JSONObject;

    .line 20121068
    .line 20121069
    const/4 v5, 0x0

    .line 20121070
    aput-object v4, v3, v5

    .line 20121071
    .line 20121072
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20121073
    .line 20121074
    .line 20121075
    move-result-object v1

    .line 20121076
    new-array v2, v2, [Ljava/lang/Object;

    .line 20121077
    .line 20121078
    aput-object v10, v2, v5

    .line 20121079
    .line 20121080
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121081
    .line 20121082
    .line 20121083
    move-result-object v0

    .line 20121084
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 20121085
    .line 20121086
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20121087
    .line 20121088
    .line 20121089
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20121090
    .line 20121091
    goto :goto_16

    .line 20121092
    :catchall_0
    move-exception v0

    .line 20121093
    sget v1, Lhjd/b;->a:I

    .line 20121094
    .line 20121095
    if-eqz v1, :cond_24

    .line 20121096
    .line 20121097
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20121098
    .line 20121099
    .line 20121100
    :cond_24
    :goto_16
    const-string v0, "EVE_PERF_MONITOR_CPU"

    .line 20121101
    .line 20121102
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20121103
    .line 20121104
    .line 20121105
    move-result-object v1

    .line 20121106
    const/16 v2, 0x9

    .line 20121107
    .line 20121108
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20121109
    .line 20121110
    .line 20121111
    sget-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1$a;->b:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1$a;

    .line 20121112
    .line 20121113
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 20121114
    .line 20121115
    .line 20121116
    sget v0, Lhjd/b;->a:I

    .line 20121117
    .line 20121118
    if-eqz v0, :cond_25

    .line 20121119
    .line 20121120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20121121
    .line 20121122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20121123
    .line 20121124
    .line 20121125
    const-string v1, "report customEvent: "

    .line 20121126
    .line 20121127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20121128
    .line 20121129
    .line 20121130
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20121131
    .line 20121132
    .line 20121133
    :cond_25
    sget-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 20121134
    .line 20121135
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121136
    .line 20121137
    .line 20121138
    const/4 v1, 0x0

    .line 20121139
    sput-boolean v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->e:Z

    .line 20121140
    .line 20121141
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20121142
    .line 20121143
    return-object v0

    .line 20121144
    :catchall_1
    move-exception v0

    .line 20121145
    move-object v1, v0

    .line 20121146
    monitor-exit v3

    .line 20121147
    throw v1

    .line 20121148
    :catchall_2
    move-exception v0

    .line 20121149
    move-object v1, v0

    .line 20121150
    monitor-exit v3

    .line 20121151
    throw v1
.end method
