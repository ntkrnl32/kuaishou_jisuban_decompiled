.class public final synthetic Lbj0/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/t;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/s1;->b:Lcom/kuaishou/commercial/splash/presenter/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 103153664
    iget-object v0, p0, Lbj0/s1;->b:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 103153665
    .line 103153666
    check-cast p1, Ljava/lang/String;

    .line 103153667
    .line 103153668
    check-cast p2, Ljava/lang/Boolean;

    .line 103153669
    .line 103153670
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103153671
    .line 103153672
    .line 103153673
    move-result p2

    .line 103153674
    check-cast p3, Ljava/lang/Throwable;

    .line 103153675
    .line 103153676
    check-cast p4, Lgb7/z;

    .line 103153677
    .line 103153678
    check-cast p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 103153679
    .line 103153680
    check-cast p6, Landroid/view/View;

    .line 103153681
    .line 103153682
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 103153683
    .line 103153684
    const-string v2, "17"

    .line 103153685
    .line 103153686
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153687
    .line 103153688
    .line 103153689
    move-result v3

    .line 103153690
    const/4 v4, 0x0

    .line 103153691
    const/4 v5, 0x1

    .line 103153692
    const/4 v6, 0x0

    .line 103153693
    if-eqz v3, :cond_0

    .line 103153694
    .line 103153695
    const/4 v3, 0x7

    .line 103153696
    new-array v3, v3, [Ljava/lang/Object;

    .line 103153697
    .line 103153698
    aput-object v0, v3, v6

    .line 103153699
    .line 103153700
    aput-object p1, v3, v5

    .line 103153701
    .line 103153702
    const/4 v7, 0x2

    .line 103153703
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153704
    .line 103153705
    .line 103153706
    move-result-object v8

    .line 103153707
    aput-object v8, v3, v7

    .line 103153708
    .line 103153709
    const/4 v7, 0x3

    .line 103153710
    aput-object p3, v3, v7

    .line 103153711
    .line 103153712
    const/4 v7, 0x4

    .line 103153713
    aput-object p4, v3, v7

    .line 103153714
    .line 103153715
    const/4 v7, 0x5

    .line 103153716
    aput-object p5, v3, v7

    .line 103153717
    .line 103153718
    const/4 p5, 0x6

    .line 103153719
    aput-object p6, v3, p5

    .line 103153720
    .line 103153721
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153722
    .line 103153723
    .line 103153724
    move-result-object p5

    .line 103153725
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 103153726
    .line 103153727
    if-eq p5, p6, :cond_0

    .line 103153728
    .line 103153729
    check-cast p5, Ltek/q1;

    .line 103153730
    .line 103153731
    goto :goto_0

    .line 103153732
    :cond_0
    const-string p5, "this$0"

    .line 103153733
    .line 103153734
    invoke-static {v0, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153735
    .line 103153736
    .line 103153737
    const-string p5, "componentId"

    .line 103153738
    .line 103153739
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153740
    .line 103153741
    .line 103153742
    iput-object p4, v0, Lcom/kuaishou/commercial/splash/presenter/m;->A:Lgb7/z;

    .line 103153743
    .line 103153744
    new-instance p4, Ljava/lang/StringBuilder;

    .line 103153745
    .line 103153746
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153747
    .line 103153748
    .line 103153749
    const-string p5, "componentId:"

    .line 103153750
    .line 103153751
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153752
    .line 103153753
    .line 103153754
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153755
    .line 103153756
    .line 103153757
    const-string p1, ",success:"

    .line 103153758
    .line 103153759
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153760
    .line 103153761
    .line 103153762
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103153763
    .line 103153764
    .line 103153765
    const-string p1, ", throwable:"

    .line 103153766
    .line 103153767
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153768
    .line 103153769
    .line 103153770
    if-eqz p3, :cond_1

    .line 103153771
    .line 103153772
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103153773
    .line 103153774
    .line 103153775
    move-result-object v4

    .line 103153776
    :cond_1
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153777
    .line 103153778
    .line 103153779
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153780
    .line 103153781
    .line 103153782
    move-result-object p1

    .line 103153783
    new-array p3, v6, [Ljava/lang/Object;

    .line 103153784
    .line 103153785
    const-string p4, "SplashCanalPresenter"

    .line 103153786
    .line 103153787
    invoke-static {p4, p1, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103153788
    .line 103153789
    .line 103153790
    if-eqz p2, :cond_3

    .line 103153791
    .line 103153792
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 103153793
    .line 103153794
    .line 103153795
    move-result-object p1

    .line 103153796
    const-string p2, "enableSplashTKSuccessWhenRenderCallback"

    .line 103153797
    .line 103153798
    invoke-interface {p1, p2, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 103153799
    .line 103153800
    .line 103153801
    move-result p1

    .line 103153802
    if-eqz p1, :cond_3

    .line 103153803
    .line 103153804
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/m;->G:Ljava/lang/Runnable;

    .line 103153805
    .line 103153806
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 103153807
    .line 103153808
    .line 103153809
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 103153810
    .line 103153811
    .line 103153812
    move-result-object p1

    .line 103153813
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103153814
    .line 103153815
    .line 103153816
    move-result-wide p2

    .line 103153817
    iget-wide p4, p1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->N:J

    .line 103153818
    .line 103153819
    const-wide/16 v3, 0x0

    .line 103153820
    .line 103153821
    cmp-long p6, p4, v3

    .line 103153822
    .line 103153823
    if-nez p6, :cond_2

    .line 103153824
    .line 103153825
    iput-wide p2, p1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->N:J

    .line 103153826
    .line 103153827
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/m;->H:Ljava/util/BitSet;

    .line 103153828
    .line 103153829
    invoke-virtual {p1, v5}, Ljava/util/BitSet;->clear(I)V

    .line 103153830
    .line 103153831
    .line 103153832
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/m;->Oe()V

    .line 103153833
    .line 103153834
    .line 103153835
    :cond_3
    sget-object p5, Ltek/q1;->a:Ltek/q1;

    .line 103153836
    .line 103153837
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103153838
    .line 103153839
    .line 103153840
    :goto_0
    return-object p5
.end method
