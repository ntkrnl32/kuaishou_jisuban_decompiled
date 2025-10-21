.class public Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;,
        Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;
    }
.end annotation


# static fields
.field public static final sInstance:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;


# instance fields
.field public cpuExceptionList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;",
            ">;"
        }
    .end annotation
.end field

.field public cpuUsageList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->sInstance:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/LinkedList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    .line 262160
    .line 262161
    return-void
.end method

.method public static get()Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->sInstance:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 17

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    .line 1048579
    .line 1048580
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    new-array v2, v1, [Ljava/lang/String;

    .line 1048585
    .line 1048586
    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    .line 1048587
    .line 1048588
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 1048589
    .line 1048590
    .line 1048591
    move-result v3

    .line 1048592
    new-array v3, v3, [Ljava/lang/String;

    .line 1048593
    .line 1048594
    const/4 v4, 0x0

    .line 1048595
    const/4 v5, 0x0

    .line 1048596
    const/4 v6, 0x0

    .line 1048597
    const/4 v7, 0x0

    .line 1048598
    const/4 v8, 0x0

    .line 1048599
    const/4 v9, 0x0

    .line 1048600
    const/4 v10, 0x0

    .line 1048601
    :goto_0
    const-string v11, "%.2f%%"

    .line 1048602
    .line 1048603
    const/4 v13, 0x1

    .line 1048604
    if-ge v6, v1, :cond_2

    .line 1048605
    .line 1048606
    iget-object v14, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    .line 1048607
    .line 1048608
    invoke-virtual {v14, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v14

    .line 1048612
    check-cast v14, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

    .line 1048613
    .line 1048614
    iget v15, v14, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->appUsage:F

    .line 1048615
    .line 1048616
    cmpl-float v16, v15, v4

    .line 1048617
    .line 1048618
    if-lez v16, :cond_0

    .line 1048619
    .line 1048620
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1048621
    .line 1048622
    new-array v12, v13, [Ljava/lang/Object;

    .line 1048623
    .line 1048624
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v15

    .line 1048628
    aput-object v15, v12, v5

    .line 1048629
    .line 1048630
    invoke-static {v4, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v4

    .line 1048634
    aput-object v4, v2, v6

    .line 1048635
    .line 1048636
    iget v4, v14, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->appUsage:F

    .line 1048637
    .line 1048638
    add-float/2addr v8, v4

    .line 1048639
    add-int/lit8 v7, v7, 0x1

    .line 1048640
    .line 1048641
    goto :goto_1

    .line 1048642
    :cond_0
    const/4 v4, -0x1

    .line 1048643
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v12

    .line 1048647
    aput-object v12, v2, v6

    .line 1048648
    .line 1048649
    :goto_1
    iget v4, v14, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->sysUsage:F

    .line 1048650
    .line 1048651
    const/4 v12, 0x0

    .line 1048652
    cmpl-float v15, v4, v12

    .line 1048653
    .line 1048654
    if-lez v15, :cond_1

    .line 1048655
    .line 1048656
    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1048657
    .line 1048658
    new-array v13, v13, [Ljava/lang/Object;

    .line 1048659
    .line 1048660
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v4

    .line 1048664
    aput-object v4, v13, v5

    .line 1048665
    .line 1048666
    invoke-static {v15, v11, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v4

    .line 1048670
    aput-object v4, v3, v6

    .line 1048671
    .line 1048672
    iget v4, v14, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->sysUsage:F

    .line 1048673
    .line 1048674
    add-float/2addr v10, v4

    .line 1048675
    add-int/lit8 v9, v9, 0x1

    .line 1048676
    .line 1048677
    goto :goto_2

    .line 1048678
    :cond_1
    const/4 v4, -0x1

    .line 1048679
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v4

    .line 1048683
    aput-object v4, v3, v6

    .line 1048684
    .line 1048685
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 1048686
    .line 1048687
    const/4 v4, 0x0

    .line 1048688
    goto :goto_0

    .line 1048689
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048690
    .line 1048691
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048692
    .line 1048693
    .line 1048694
    const-string/jumbo v4, "\u5386\u53f2 CPU \u4fe1\u606f(\u6c34\u4f4d: "

    .line 1048695
    .line 1048696
    .line 1048697
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048698
    .line 1048699
    .line 1048700
    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    .line 1048701
    .line 1048702
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 1048703
    .line 1048704
    .line 1048705
    move-result v4

    .line 1048706
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048707
    .line 1048708
    .line 1048709
    const-string v4, ", \u5f02\u5e38: "

    .line 1048710
    .line 1048711
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048712
    .line 1048713
    .line 1048714
    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    .line 1048715
    .line 1048716
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 1048717
    .line 1048718
    .line 1048719
    move-result v4

    .line 1048720
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048721
    .line 1048722
    .line 1048723
    const-string v4, ")\n  App CPU \u4f7f\u7528\u7387\u5217\u8868: "

    .line 1048724
    .line 1048725
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048726
    .line 1048727
    .line 1048728
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1048729
    .line 1048730
    .line 1048731
    move-result-object v2

    .line 1048732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048733
    .line 1048734
    .line 1048735
    const-string v2, "(\u5747\u503c = "

    .line 1048736
    .line 1048737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048738
    .line 1048739
    .line 1048740
    if-lez v7, :cond_3

    .line 1048741
    .line 1048742
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1048743
    .line 1048744
    new-array v6, v13, [Ljava/lang/Object;

    .line 1048745
    .line 1048746
    int-to-float v7, v7

    .line 1048747
    div-float/2addr v8, v7

    .line 1048748
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v7

    .line 1048752
    aput-object v7, v6, v5

    .line 1048753
    .line 1048754
    invoke-static {v4, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v4

    .line 1048758
    goto :goto_3

    .line 1048759
    :cond_3
    const/4 v4, -0x1

    .line 1048760
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v6

    .line 1048764
    move-object v4, v6

    .line 1048765
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048766
    .line 1048767
    .line 1048768
    const-string v4, ")\n  \u7cfb\u7edf CPU \u4f7f\u7528\u7387\u5217\u8868: "

    .line 1048769
    .line 1048770
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048771
    .line 1048772
    .line 1048773
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-object v3

    .line 1048777
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048778
    .line 1048779
    .line 1048780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048781
    .line 1048782
    .line 1048783
    if-lez v9, :cond_4

    .line 1048784
    .line 1048785
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1048786
    .line 1048787
    new-array v3, v13, [Ljava/lang/Object;

    .line 1048788
    .line 1048789
    int-to-float v4, v9

    .line 1048790
    div-float/2addr v10, v4

    .line 1048791
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v4

    .line 1048795
    aput-object v4, v3, v5

    .line 1048796
    .line 1048797
    invoke-static {v2, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v2

    .line 1048801
    goto :goto_4

    .line 1048802
    :cond_4
    const/4 v2, -0x1

    .line 1048803
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v2

    .line 1048807
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048808
    .line 1048809
    .line 1048810
    const-string v2, ")\n  CPU \u5f02\u5e38 UUID \u5217\u8868: "

    .line 1048811
    .line 1048812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048813
    .line 1048814
    .line 1048815
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    .line 1048816
    .line 1048817
    invoke-virtual {v2}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v2

    .line 1048821
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v2

    .line 1048825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048826
    .line 1048827
    .line 1048828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048829
    .line 1048830
    .line 1048831
    move-result-object v1

    .line 1048832
    return-object v1
.end method

.method public update(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V
    .locals 2

    .line 16777216
    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    .line 16777217
    .line 16777218
    const/4 v1, 0x3

    .line 16777219
    if-eq v0, v1, :cond_2

    .line 16777220
    .line 16777221
    if-nez v0, :cond_0

    .line 16777222
    .line 16777223
    goto :goto_1

    .line 16777224
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    .line 16777225
    .line 16777226
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v0

    .line 16777230
    const/16 v1, 0x32

    .line 16777231
    .line 16777232
    if-lt v0, v1, :cond_1

    .line 16777233
    .line 16777234
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    .line 16777235
    .line 16777236
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    .line 16777241
    .line 16777242
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

    .line 16777243
    .line 16777244
    invoke-direct {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V

    .line 16777245
    .line 16777246
    .line 16777247
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_2
    :goto_1
    return-void
.end method

.method public update(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 2

    .line 16973824
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/16 v1, 0x14

    .line 16973831
    .line 16973832
    if-lt v0, v1, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    .line 16973841
    .line 16973842
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;

    .line 16973843
    .line 16973844
    invoke-direct {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;-><init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method
