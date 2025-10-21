.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1$onReceive$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $eventString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1$onReceive$1$1$1;->$eventString:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1$onReceive$1$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 1048576
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 1048577
    .line 1048578
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v1

    .line 1048582
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1$onReceive$1$1$1;->$eventString:Ljava/lang/String;

    .line 1048583
    .line 1048584
    const-class v3, Lk3b/a;

    .line 1048585
    .line 1048586
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v1

    .line 1048590
    check-cast v1, Lk3b/a;

    .line 1048591
    .line 1048592
    if-eqz v1, :cond_f

    .line 1048593
    .line 1048594
    iget v2, v1, Lk3b/a;->customType:I

    .line 1048595
    .line 1048596
    const/4 v3, 0x3

    .line 1048597
    const/4 v4, 0x0

    .line 1048598
    const/4 v5, 0x0

    .line 1048599
    const/4 v6, 0x1

    .line 1048600
    if-ne v2, v3, :cond_6

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Lg3b/c;->q()Ljava/util/List;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    if-eqz v2, :cond_5

    .line 1048615
    .line 1048616
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    move-object v3, v2

    .line 1048621
    check-cast v3, Lp3b/g;

    .line 1048622
    .line 1048623
    invoke-virtual {v3}, Lp3b/g;->c()Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v3

    .line 1048627
    if-eqz v3, :cond_4

    .line 1048628
    .line 1048629
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->e()Ljava/util/List;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v3

    .line 1048633
    if-eqz v3, :cond_4

    .line 1048634
    .line 1048635
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v7

    .line 1048639
    if-eqz v7, :cond_2

    .line 1048640
    .line 1048641
    :cond_1
    const/4 v3, 0x0

    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v3

    .line 1048647
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v7

    .line 1048651
    if-eqz v7, :cond_1

    .line 1048652
    .line 1048653
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v7

    .line 1048657
    check-cast v7, Lk3b/h;

    .line 1048658
    .line 1048659
    invoke-virtual {v7}, Lk3b/h;->a()Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v7

    .line 1048663
    iget-object v8, v1, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 1048664
    .line 1048665
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v7

    .line 1048669
    if-eqz v7, :cond_3

    .line 1048670
    .line 1048671
    const/4 v3, 0x1

    .line 1048672
    :goto_0
    if-ne v3, v6, :cond_4

    .line 1048673
    .line 1048674
    const/4 v3, 0x1

    .line 1048675
    goto :goto_1

    .line 1048676
    :cond_4
    const/4 v3, 0x0

    .line 1048677
    :goto_1
    if-eqz v3, :cond_0

    .line 1048678
    .line 1048679
    goto :goto_2

    .line 1048680
    :cond_5
    move-object v2, v4

    .line 1048681
    :goto_2
    check-cast v2, Lp3b/g;

    .line 1048682
    .line 1048683
    goto :goto_3

    .line 1048684
    :cond_6
    move-object v2, v4

    .line 1048685
    :goto_3
    iget v0, v1, Lk3b/a;->customType:I

    .line 1048686
    .line 1048687
    const/4 v3, 0x4

    .line 1048688
    if-eq v0, v3, :cond_7

    .line 1048689
    .line 1048690
    if-eq v0, v6, :cond_7

    .line 1048691
    .line 1048692
    if-nez v0, :cond_b

    .line 1048693
    .line 1048694
    :cond_7
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 1048695
    .line 1048696
    invoke-virtual {v0}, Lg3b/c;->a()Ljava/util/List;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v0

    .line 1048700
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v0

    .line 1048704
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048705
    .line 1048706
    .line 1048707
    move-result v2

    .line 1048708
    if-eqz v2, :cond_a

    .line 1048709
    .line 1048710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v2

    .line 1048714
    move-object v3, v2

    .line 1048715
    check-cast v3, Lp3b/g;

    .line 1048716
    .line 1048717
    invoke-virtual {v3}, Lp3b/g;->a()Lcom/kwai/performance/fluency/page/monitor/model/Context;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v3

    .line 1048721
    if-eqz v3, :cond_9

    .line 1048722
    .line 1048723
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/model/Context;->a()Ljava/util/List;

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-object v3

    .line 1048727
    if-eqz v3, :cond_9

    .line 1048728
    .line 1048729
    iget-object v7, v1, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 1048730
    .line 1048731
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048732
    .line 1048733
    .line 1048734
    move-result v3

    .line 1048735
    if-ne v3, v6, :cond_9

    .line 1048736
    .line 1048737
    const/4 v3, 0x1

    .line 1048738
    goto :goto_4

    .line 1048739
    :cond_9
    const/4 v3, 0x0

    .line 1048740
    :goto_4
    if-eqz v3, :cond_8

    .line 1048741
    .line 1048742
    move-object v4, v2

    .line 1048743
    :cond_a
    move-object v2, v4

    .line 1048744
    check-cast v2, Lp3b/g;

    .line 1048745
    .line 1048746
    :cond_b
    if-nez v2, :cond_c

    .line 1048747
    .line 1048748
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 1048749
    .line 1048750
    iget-object v1, v1, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 1048751
    .line 1048752
    invoke-virtual {v0, v1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 1048753
    .line 1048754
    .line 1048755
    return-void

    .line 1048756
    :cond_c
    iget v0, v1, Lk3b/a;->resultCode:I

    .line 1048757
    .line 1048758
    if-nez v0, :cond_e

    .line 1048759
    .line 1048760
    iget-wide v3, v1, Lk3b/a;->firstFrameTs:J

    .line 1048761
    .line 1048762
    const-wide/16 v5, 0x0

    .line 1048763
    .line 1048764
    cmp-long v0, v3, v5

    .line 1048765
    .line 1048766
    if-eqz v0, :cond_d

    .line 1048767
    .line 1048768
    invoke-static {v2}, Lp3b/h;->a(Lp3b/g;)Ljava/lang/String;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v0

    .line 1048772
    iput-object v0, v1, Lk3b/a;->pageName:Ljava/lang/String;

    .line 1048773
    .line 1048774
    invoke-virtual {v2}, Lp3b/g;->e()F

    .line 1048775
    .line 1048776
    .line 1048777
    move-result v0

    .line 1048778
    iput v0, v1, Lk3b/a;->samplingRate:F

    .line 1048779
    .line 1048780
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 1048781
    .line 1048782
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;

    .line 1048783
    .line 1048784
    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;->generateBy(Lk3b/a;)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v1

    .line 1048788
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048789
    .line 1048790
    .line 1048791
    move-result-object v2

    .line 1048792
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 1048793
    .line 1048794
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 1048795
    .line 1048796
    .line 1048797
    goto :goto_5

    .line 1048798
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048799
    .line 1048800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048801
    .line 1048802
    .line 1048803
    const-string v1, "CustomStage error: t1 end is 0, drop. event is "

    .line 1048804
    .line 1048805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048806
    .line 1048807
    .line 1048808
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1$onReceive$1$1$1;->$eventString:Ljava/lang/String;

    .line 1048809
    .line 1048810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048811
    .line 1048812
    .line 1048813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v0

    .line 1048817
    const-string v1, "PageMonitor"

    .line 1048818
    .line 1048819
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048820
    .line 1048821
    .line 1048822
    goto :goto_5

    .line 1048823
    :cond_e
    invoke-static {v2}, Lp3b/h;->a(Lp3b/g;)Ljava/lang/String;

    .line 1048824
    .line 1048825
    .line 1048826
    move-result-object v0

    .line 1048827
    iput-object v0, v1, Lk3b/a;->pageName:Ljava/lang/String;

    .line 1048828
    .line 1048829
    invoke-virtual {v2}, Lp3b/g;->e()F

    .line 1048830
    .line 1048831
    .line 1048832
    move-result v0

    .line 1048833
    iput v0, v1, Lk3b/a;->samplingRate:F

    .line 1048834
    .line 1048835
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 1048836
    .line 1048837
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;

    .line 1048838
    .line 1048839
    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;->generateBy(Lk3b/a;)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v1

    .line 1048843
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048844
    .line 1048845
    .line 1048846
    move-result-object v2

    .line 1048847
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 1048848
    .line 1048849
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 1048850
    .line 1048851
    .line 1048852
    :cond_f
    :goto_5
    return-void
.end method
