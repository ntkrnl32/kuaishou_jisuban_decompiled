.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V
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
.field public final synthetic $event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

.field public final synthetic $monitorConfig:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$monitorConfig:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$monitorConfig:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 1048577
    .line 1048578
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->o:Lqfk/l;

    .line 1048579
    .line 1048580
    if-eqz v0, :cond_0

    .line 1048581
    .line 1048582
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048583
    .line 1048584
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1048585
    .line 1048586
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v0

    .line 1048590
    check-cast v0, Ljava/util/Map;

    .line 1048591
    .line 1048592
    if-eqz v0, :cond_0

    .line 1048593
    .line 1048594
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048595
    .line 1048596
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 1048597
    .line 1048598
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1048599
    .line 1048600
    .line 1048601
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 1048602
    .line 1048603
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048604
    .line 1048605
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v1}, Lg3b/c;->y(Ljava/lang/String;)F

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v1

    .line 1048611
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048616
    .line 1048617
    invoke-static {v3, v1}, Lp3b/k;->c(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;F)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048625
    .line 1048626
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 1048627
    .line 1048628
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v2

    .line 1048632
    const/4 v3, 0x1

    .line 1048633
    const/4 v4, 0x0

    .line 1048634
    if-nez v2, :cond_1

    .line 1048635
    .line 1048636
    const/4 v2, 0x1

    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_1
    const/4 v2, 0x0

    .line 1048639
    :goto_0
    const-string v5, "origin event: "

    .line 1048640
    .line 1048641
    const-string v6, "PageMonitorReporter"

    .line 1048642
    .line 1048643
    if-eqz v2, :cond_2

    .line 1048644
    .line 1048645
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048651
    .line 1048652
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    const-string v2, " page code \u4e3a\u7a7a\uff0c\u4e0d\u4e0a\u62a5"

    .line 1048658
    .line 1048659
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v0

    .line 1048666
    invoke-static {v6, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048667
    .line 1048668
    .line 1048669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048670
    .line 1048671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048678
    .line 1048679
    .line 1048680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v0

    .line 1048684
    invoke-static {v6, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048685
    .line 1048686
    .line 1048687
    return-void

    .line 1048688
    :cond_2
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048689
    .line 1048690
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1048691
    .line 1048692
    invoke-virtual {v0, v2}, Lg3b/c;->s(Ljava/lang/String;)Ljava/util/List;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v2

    .line 1048696
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048697
    .line 1048698
    iget-object v7, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 1048699
    .line 1048700
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048701
    .line 1048702
    .line 1048703
    move-result v2

    .line 1048704
    if-nez v2, :cond_3

    .line 1048705
    .line 1048706
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048707
    .line 1048708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048709
    .line 1048710
    .line 1048711
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048712
    .line 1048713
    iget-object v3, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 1048714
    .line 1048715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048716
    .line 1048717
    .line 1048718
    const-string v3, " \u914d\u7f6e\u4e0d\u5b58\u5728\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u62c9\u53d6\u5230\u4e86\u9875\u9762\uff0c"

    .line 1048719
    .line 1048720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048721
    .line 1048722
    .line 1048723
    const-string/jumbo v3, "\u8def\u5f84\uff1a\u6447\u4e00\u6447 --> \u6027\u80fd --> \u67e5\u770b\u9875\u9762\u79d2\u5f00\u914d\u7f6e\uff0c\u5982\u679c\u4e0d\u5b58\u5728\uff0c\u8bf7\u91cd\u542f\u4e24\u6b21\uff08\u6bcf\u6b21\u95f4\u9694 20s\uff09"

    .line 1048724
    .line 1048725
    .line 1048726
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048727
    .line 1048728
    .line 1048729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v2

    .line 1048733
    invoke-static {v6, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048734
    .line 1048735
    .line 1048736
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048737
    .line 1048738
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048739
    .line 1048740
    .line 1048741
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048742
    .line 1048743
    .line 1048744
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048745
    .line 1048746
    .line 1048747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v1

    .line 1048751
    invoke-static {v6, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048752
    .line 1048753
    .line 1048754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048755
    .line 1048756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048757
    .line 1048758
    .line 1048759
    const-string/jumbo v2, "\u62c9\u53d6\u5230\u7684 pageCode: "

    .line 1048760
    .line 1048761
    .line 1048762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048763
    .line 1048764
    .line 1048765
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048766
    .line 1048767
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1048768
    .line 1048769
    invoke-virtual {v0, v2}, Lg3b/c;->s(Ljava/lang/String;)Ljava/util/List;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v0

    .line 1048773
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v0

    .line 1048780
    invoke-static {v6, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048781
    .line 1048782
    .line 1048783
    return-void

    .line 1048784
    :cond_3
    invoke-virtual {v0}, Lg3b/c;->w()Ljava/util/Map;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v2

    .line 1048788
    iget-object v5, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048789
    .line 1048790
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 1048791
    .line 1048792
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v2

    .line 1048796
    check-cast v2, Lg3b/b;

    .line 1048797
    .line 1048798
    if-eqz v2, :cond_4

    .line 1048799
    .line 1048800
    iget-object v5, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048801
    .line 1048802
    invoke-interface {v2, v5}, Lg3b/b;->g(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z

    .line 1048803
    .line 1048804
    .line 1048805
    move-result v2

    .line 1048806
    if-eqz v2, :cond_4

    .line 1048807
    .line 1048808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048809
    .line 1048810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048811
    .line 1048812
    .line 1048813
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048814
    .line 1048815
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 1048816
    .line 1048817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048818
    .line 1048819
    .line 1048820
    const-string v2, " page event was consumed by business"

    .line 1048821
    .line 1048822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048823
    .line 1048824
    .line 1048825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v1

    .line 1048829
    invoke-static {v6, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048830
    .line 1048831
    .line 1048832
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048833
    .line 1048834
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 1048835
    .line 1048836
    invoke-virtual {v0, v1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 1048837
    .line 1048838
    .line 1048839
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048840
    .line 1048841
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1048842
    .line 1048843
    invoke-static {v0}, Ls3b/e;->b(Ljava/lang/Object;)V

    .line 1048844
    .line 1048845
    .line 1048846
    return-void

    .line 1048847
    :cond_4
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048848
    .line 1048849
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1048850
    .line 1048851
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048852
    .line 1048853
    .line 1048854
    const-string v0, "pageName"

    .line 1048855
    .line 1048856
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048857
    .line 1048858
    .line 1048859
    sget-object v0, Lg3b/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048860
    .line 1048861
    sget-object v5, Lg3b/c;->b:Ljava/util/List;

    .line 1048862
    .line 1048863
    if-eqz v5, :cond_5

    .line 1048864
    .line 1048865
    goto :goto_1

    .line 1048866
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048867
    .line 1048868
    .line 1048869
    move-result-object v5

    .line 1048870
    :goto_1
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048871
    .line 1048872
    .line 1048873
    move-result-object v0

    .line 1048874
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048875
    .line 1048876
    .line 1048877
    move-result-object v0

    .line 1048878
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048879
    .line 1048880
    .line 1048881
    move-result v5

    .line 1048882
    const/4 v7, 0x0

    .line 1048883
    if-eqz v5, :cond_7

    .line 1048884
    .line 1048885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048886
    .line 1048887
    .line 1048888
    move-result-object v5

    .line 1048889
    move-object v8, v5

    .line 1048890
    check-cast v8, Lp3b/g;

    .line 1048891
    .line 1048892
    const-string v9, "it"

    .line 1048893
    .line 1048894
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048895
    .line 1048896
    .line 1048897
    invoke-static {v8}, Lp3b/h;->a(Lp3b/g;)Ljava/lang/String;

    .line 1048898
    .line 1048899
    .line 1048900
    move-result-object v8

    .line 1048901
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048902
    .line 1048903
    .line 1048904
    move-result v8

    .line 1048905
    if-eqz v8, :cond_6

    .line 1048906
    .line 1048907
    goto :goto_2

    .line 1048908
    :cond_7
    move-object v5, v7

    .line 1048909
    :goto_2
    if-eqz v5, :cond_8

    .line 1048910
    .line 1048911
    const/4 v0, 0x1

    .line 1048912
    goto :goto_3

    .line 1048913
    :cond_8
    const/4 v0, 0x0

    .line 1048914
    :goto_3
    if-eqz v0, :cond_a

    .line 1048915
    .line 1048916
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$monitorConfig:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 1048917
    .line 1048918
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->B:Z

    .line 1048919
    .line 1048920
    if-eqz v0, :cond_9

    .line 1048921
    .line 1048922
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 1048923
    .line 1048924
    const-string v2, "page_time_event"

    .line 1048925
    .line 1048926
    invoke-virtual {v0, v2, v1, v4}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1048927
    .line 1048928
    .line 1048929
    sget v0, Lhjd/b;->a:I

    .line 1048930
    .line 1048931
    if-eqz v0, :cond_9

    .line 1048932
    .line 1048933
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048934
    .line 1048935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048936
    .line 1048937
    .line 1048938
    const-string v2, "report PageTimeEvent "

    .line 1048939
    .line 1048940
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048941
    .line 1048942
    .line 1048943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048944
    .line 1048945
    .line 1048946
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048947
    .line 1048948
    .line 1048949
    move-result-object v0

    .line 1048950
    invoke-static {v6, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048951
    .line 1048952
    .line 1048953
    :cond_9
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 1048954
    .line 1048955
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 1048956
    .line 1048957
    .line 1048958
    move-result-object v0

    .line 1048959
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;

    .line 1048960
    .line 1048961
    invoke-direct {v2}, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;-><init>()V

    .line 1048962
    .line 1048963
    .line 1048964
    iget-object v5, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048965
    .line 1048966
    invoke-static {v2, v5}, Lp3b/n;->b(Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;

    .line 1048967
    .line 1048968
    .line 1048969
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048970
    .line 1048971
    .line 1048972
    move-result-object v0

    .line 1048973
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 1048974
    .line 1048975
    const-string v5, "page_thread_event"

    .line 1048976
    .line 1048977
    invoke-virtual {v2, v5, v0, v4}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1048978
    .line 1048979
    .line 1048980
    sget v2, Lhjd/b;->a:I

    .line 1048981
    .line 1048982
    if-eqz v2, :cond_a

    .line 1048983
    .line 1048984
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048985
    .line 1048986
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048987
    .line 1048988
    .line 1048989
    const-string v4, "report PageThreadEvent "

    .line 1048990
    .line 1048991
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048992
    .line 1048993
    .line 1048994
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048995
    .line 1048996
    .line 1048997
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048998
    .line 1048999
    .line 1049000
    move-result-object v0

    .line 1049001
    invoke-static {v6, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049002
    .line 1049003
    .line 1049004
    :cond_a
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 1049005
    .line 1049006
    invoke-virtual {v0}, Lg3b/c;->w()Ljava/util/Map;

    .line 1049007
    .line 1049008
    .line 1049009
    move-result-object v2

    .line 1049010
    iget-object v4, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1049011
    .line 1049012
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 1049013
    .line 1049014
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049015
    .line 1049016
    .line 1049017
    move-result-object v2

    .line 1049018
    check-cast v2, Lg3b/b;

    .line 1049019
    .line 1049020
    if-eqz v2, :cond_b

    .line 1049021
    .line 1049022
    iget-object v4, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1049023
    .line 1049024
    invoke-interface {v2, v4}, Lg3b/b;->i(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 1049025
    .line 1049026
    .line 1049027
    :cond_b
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$monitorConfig:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 1049028
    .line 1049029
    iget-boolean v2, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->H:Z

    .line 1049030
    .line 1049031
    if-eqz v2, :cond_c

    .line 1049032
    .line 1049033
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->d:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;

    .line 1049034
    .line 1049035
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049036
    .line 1049037
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049038
    .line 1049039
    .line 1049040
    const-string v5, "pageEvent_"

    .line 1049041
    .line 1049042
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049043
    .line 1049044
    .line 1049045
    iget-object v5, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1049046
    .line 1049047
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 1049048
    .line 1049049
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049050
    .line 1049051
    .line 1049052
    const-string v5, ".json"

    .line 1049053
    .line 1049054
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049055
    .line 1049056
    .line 1049057
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049058
    .line 1049059
    .line 1049060
    move-result-object v4

    .line 1049061
    const-string v5, "eventJson"

    .line 1049062
    .line 1049063
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049064
    .line 1049065
    .line 1049066
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049067
    .line 1049068
    .line 1049069
    const-string v2, "fileName"

    .line 1049070
    .line 1049071
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049072
    .line 1049073
    .line 1049074
    const-string v2, "log"

    .line 1049075
    .line 1049076
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049077
    .line 1049078
    .line 1049079
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$savePerfBuildFile$1;

    .line 1049080
    .line 1049081
    invoke-direct {v2, v4, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$savePerfBuildFile$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049082
    .line 1049083
    .line 1049084
    const-wide/16 v4, 0x0

    .line 1049085
    .line 1049086
    invoke-static {v4, v5, v2, v3, v7}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 1049087
    .line 1049088
    .line 1049089
    :cond_c
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1049090
    .line 1049091
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 1049092
    .line 1049093
    invoke-virtual {v0, v1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 1049094
    .line 1049095
    .line 1049096
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1049097
    .line 1049098
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1049099
    .line 1049100
    invoke-static {v0}, Ls3b/e;->b(Ljava/lang/Object;)V

    .line 1049101
    .line 1049102
    .line 1049103
    return-void
.end method
