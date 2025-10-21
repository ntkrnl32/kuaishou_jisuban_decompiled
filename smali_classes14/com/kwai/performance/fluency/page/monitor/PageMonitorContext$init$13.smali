.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$13;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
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


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$13;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$13;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$13;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$13;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$13;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$13;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 1048576
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 1048577
    .line 1048578
    sget-object v1, Lg3b/c;->h:Ljava/util/List;

    .line 1048579
    .line 1048580
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048581
    .line 1048582
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048583
    .line 1048584
    .line 1048585
    const-string v3, "debugInfoPage --> "

    .line 1048586
    .line 1048587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    const-string v1, "PageMonitorContext"

    .line 1048606
    .line 1048607
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048608
    .line 1048609
    .line 1048610
    sget-object v0, Lg3b/c;->b:Ljava/util/List;

    .line 1048611
    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    new-instance v2, Ljava/util/ArrayList;

    .line 1048615
    .line 1048616
    const/16 v3, 0xa

    .line 1048617
    .line 1048618
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v4

    .line 1048622
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v4

    .line 1048633
    if-eqz v4, :cond_0

    .line 1048634
    .line 1048635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v4

    .line 1048639
    check-cast v4, Lp3b/g;

    .line 1048640
    .line 1048641
    invoke-virtual {v4}, Lp3b/g;->d()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v4

    .line 1048645
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048646
    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048652
    .line 1048653
    .line 1048654
    const-string v4, "pageConfigList --> "

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    sget-object v4, Lg3b/c;->I:Lg3b/c;

    .line 1048660
    .line 1048661
    invoke-virtual {v4}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v4

    .line 1048665
    new-instance v5, Ljava/util/ArrayList;

    .line 1048666
    .line 1048667
    invoke-static {v2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v3

    .line 1048671
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v2

    .line 1048678
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048679
    .line 1048680
    .line 1048681
    move-result v3

    .line 1048682
    if-eqz v3, :cond_1

    .line 1048683
    .line 1048684
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v3

    .line 1048688
    check-cast v3, Ljava/lang/String;

    .line 1048689
    .line 1048690
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048691
    .line 1048692
    .line 1048693
    goto :goto_1

    .line 1048694
    :cond_1
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v2

    .line 1048698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048699
    .line 1048700
    .line 1048701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v0

    .line 1048705
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048706
    .line 1048707
    .line 1048708
    :cond_2
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 1048709
    .line 1048710
    sget-object v2, Lg3b/c;->k:Ljava/util/List;

    .line 1048711
    .line 1048712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048713
    .line 1048714
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048715
    .line 1048716
    .line 1048717
    const-string/jumbo v4, "useSelectedPage --> "

    .line 1048718
    .line 1048719
    .line 1048720
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048721
    .line 1048722
    .line 1048723
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-object v4

    .line 1048727
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v2

    .line 1048731
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048732
    .line 1048733
    .line 1048734
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v2

    .line 1048738
    invoke-static {v1, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048739
    .line 1048740
    .line 1048741
    sget-object v2, Lg3b/c;->l:Ljava/util/List;

    .line 1048742
    .line 1048743
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048746
    .line 1048747
    .line 1048748
    const-string v4, "checkJumpOutPage --> "

    .line 1048749
    .line 1048750
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048751
    .line 1048752
    .line 1048753
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v4

    .line 1048757
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v2

    .line 1048761
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048762
    .line 1048763
    .line 1048764
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v2

    .line 1048768
    invoke-static {v1, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048769
    .line 1048770
    .line 1048771
    sget-object v2, Lg3b/c;->e:Ljava/util/List;

    .line 1048772
    .line 1048773
    if-eqz v2, :cond_3

    .line 1048774
    .line 1048775
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048776
    .line 1048777
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048778
    .line 1048779
    .line 1048780
    const-string v4, "failRateIgnorePage --> "

    .line 1048781
    .line 1048782
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048783
    .line 1048784
    .line 1048785
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v4

    .line 1048789
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048790
    .line 1048791
    .line 1048792
    move-result-object v2

    .line 1048793
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v2

    .line 1048800
    invoke-static {v1, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048801
    .line 1048802
    .line 1048803
    :cond_3
    sget-object v2, Lg3b/c;->f:Ljava/util/List;

    .line 1048804
    .line 1048805
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048806
    .line 1048807
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048808
    .line 1048809
    .line 1048810
    const-string v4, "firstFrameIgnoreParent --> "

    .line 1048811
    .line 1048812
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048813
    .line 1048814
    .line 1048815
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v4

    .line 1048819
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048820
    .line 1048821
    .line 1048822
    move-result-object v2

    .line 1048823
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048824
    .line 1048825
    .line 1048826
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v2

    .line 1048830
    invoke-static {v1, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048831
    .line 1048832
    .line 1048833
    sget-object v2, Lg3b/c;->g:Ljava/util/List;

    .line 1048834
    .line 1048835
    sget v3, Lhjd/b;->a:I

    .line 1048836
    .line 1048837
    if-eqz v3, :cond_4

    .line 1048838
    .line 1048839
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048840
    .line 1048841
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048842
    .line 1048843
    .line 1048844
    const-string v4, "firstFrameManualTrackPage --> "

    .line 1048845
    .line 1048846
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    .line 1048849
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v0

    .line 1048853
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v0

    .line 1048857
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048858
    .line 1048859
    .line 1048860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048861
    .line 1048862
    .line 1048863
    move-result-object v0

    .line 1048864
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048865
    .line 1048866
    .line 1048867
    :cond_4
    return-void
.end method
