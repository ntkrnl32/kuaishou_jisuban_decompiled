.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->o(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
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


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;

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
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 1048576
    sget-object v0, Lv5b/e;->c:Lv5b/e;

    .line 1048577
    .line 1048578
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 1048579
    .line 1048580
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    sget-object v3, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 1048588
    .line 1048589
    const-string v4, "mPreferences"

    .line 1048590
    .line 1048591
    if-nez v3, :cond_0

    .line 1048592
    .line 1048593
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    :cond_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v3

    .line 1048600
    const-string v5, "cpuCores"

    .line 1048601
    .line 1048602
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v2

    .line 1048613
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    sget-object v3, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 1048617
    .line 1048618
    if-nez v3, :cond_1

    .line 1048619
    .line 1048620
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_1
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v3

    .line 1048627
    const-string v5, "cpuJiffiesToMs"

    .line 1048628
    .line 1048629
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v2

    .line 1048633
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v2

    .line 1048640
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v2

    .line 1048644
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    const-string v3, "policy"

    .line 1048648
    .line 1048649
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048650
    .line 1048651
    .line 1048652
    sget-object v3, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 1048653
    .line 1048654
    if-nez v3, :cond_2

    .line 1048655
    .line 1048656
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_2
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v3

    .line 1048663
    const-string v5, "cpuPolicy"

    .line 1048664
    .line 1048665
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v2

    .line 1048669
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048670
    .line 1048671
    .line 1048672
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v2

    .line 1048676
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v2

    .line 1048680
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048681
    .line 1048682
    .line 1048683
    const-string v3, "capacity"

    .line 1048684
    .line 1048685
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048686
    .line 1048687
    .line 1048688
    sget-object v3, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 1048689
    .line 1048690
    if-nez v3, :cond_3

    .line 1048691
    .line 1048692
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048693
    .line 1048694
    .line 1048695
    :cond_3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v3

    .line 1048699
    const-string v5, "cpuCapacity"

    .line 1048700
    .line 1048701
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v2

    .line 1048705
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048706
    .line 1048707
    .line 1048708
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->f()D

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-wide v2

    .line 1048712
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048713
    .line 1048714
    .line 1048715
    sget-object v5, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 1048716
    .line 1048717
    if-nez v5, :cond_4

    .line 1048718
    .line 1048719
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048720
    .line 1048721
    .line 1048722
    :cond_4
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v5

    .line 1048726
    double-to-long v2, v2

    .line 1048727
    const-string v6, "cpuFreqMax"

    .line 1048728
    .line 1048729
    invoke-interface {v5, v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v2

    .line 1048733
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048734
    .line 1048735
    .line 1048736
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->k()Ljava/lang/String;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v2

    .line 1048740
    if-nez v2, :cond_5

    .line 1048741
    .line 1048742
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048743
    .line 1048744
    .line 1048745
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048746
    .line 1048747
    .line 1048748
    const-string v3, "isolationFile"

    .line 1048749
    .line 1048750
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048751
    .line 1048752
    .line 1048753
    sget-object v3, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 1048754
    .line 1048755
    if-nez v3, :cond_6

    .line 1048756
    .line 1048757
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048758
    .line 1048759
    .line 1048760
    :cond_6
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v3

    .line 1048764
    const-string v5, "cpuIsolationFile"

    .line 1048765
    .line 1048766
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v2

    .line 1048770
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048771
    .line 1048772
    .line 1048773
    sget-boolean v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x0:Z

    .line 1048774
    .line 1048775
    invoke-virtual {v0, v2}, Lv5b/e;->e(Z)V

    .line 1048776
    .line 1048777
    .line 1048778
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    .line 1048779
    .line 1048780
    .line 1048781
    move-result v2

    .line 1048782
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048783
    .line 1048784
    .line 1048785
    sget-object v3, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 1048786
    .line 1048787
    if-nez v3, :cond_7

    .line 1048788
    .line 1048789
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048790
    .line 1048791
    .line 1048792
    :cond_7
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v3

    .line 1048796
    const-string v5, "cpuTimeFileExist"

    .line 1048797
    .line 1048798
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v2

    .line 1048802
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048803
    .line 1048804
    .line 1048805
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->e()I

    .line 1048806
    .line 1048807
    .line 1048808
    move-result v1

    .line 1048809
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048810
    .line 1048811
    .line 1048812
    sget-object v2, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 1048813
    .line 1048814
    if-nez v2, :cond_8

    .line 1048815
    .line 1048816
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048817
    .line 1048818
    .line 1048819
    :cond_8
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048820
    .line 1048821
    .line 1048822
    move-result-object v2

    .line 1048823
    const-string v3, "cpuIdleInfo"

    .line 1048824
    .line 1048825
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v1

    .line 1048829
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048830
    .line 1048831
    .line 1048832
    const/4 v1, 0x1

    .line 1048833
    invoke-virtual {v0, v1}, Lv5b/e;->d(Z)V

    .line 1048834
    .line 1048835
    .line 1048836
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048837
    .line 1048838
    .line 1048839
    sget-object v1, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 1048840
    .line 1048841
    if-nez v1, :cond_9

    .line 1048842
    .line 1048843
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048844
    .line 1048845
    .line 1048846
    :cond_9
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-object v1

    .line 1048850
    const/4 v2, 0x4

    .line 1048851
    const-string v3, "monitorVersion"

    .line 1048852
    .line 1048853
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v1

    .line 1048857
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048858
    .line 1048859
    .line 1048860
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048861
    .line 1048862
    .line 1048863
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 1048864
    .line 1048865
    if-nez v0, :cond_a

    .line 1048866
    .line 1048867
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048868
    .line 1048869
    .line 1048870
    :cond_a
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048871
    .line 1048872
    .line 1048873
    move-result-object v0

    .line 1048874
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 1048875
    .line 1048876
    const-string/jumbo v2, "sysFingerprint"

    .line 1048877
    .line 1048878
    .line 1048879
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v0

    .line 1048883
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048884
    .line 1048885
    .line 1048886
    return-void
.end method
